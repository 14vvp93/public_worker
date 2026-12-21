.class public Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "jeep_CherokeeveDataDecorder_Hiwold.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final BEGIN_InitializationCompleted:I = 0x1

.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final End_NAVI:I = 0x2

.field public static final HANDLE_CD_INFO:I = 0x8000

.field public static final HANDLE_KEY_LONG_INFO:I = 0x8001

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb

.field private static final TAG:Ljava/lang/String; = "jeep_Cherokeeve_Hiwold"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AirList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field Airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field DodgeJourneyKeep:[[I

.field DodgeJourneyRemove:[[I

.field INVISIBLE_ID_REAR:[I

.field Jeep19WRANGLER:[[I

.field JeepMenuItemData:[[I

.field JeepMenuItemDataNoCd:[[I

.field JeepMenuItemDataNoCdNoAirNoEQ:[[I

.field PanelList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field PanelMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field protected air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private cdinfo:[B

.field curminute:I

.field doorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private itemAirAdmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAirPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemHybridSystemMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemOilPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSAD_ActiveParkingBackup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSAD_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSAD_ForwardCollisonSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSAD_GreetingLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSAD_SideDistanceWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSAD_SideDistanceWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSAD_TrafficSignAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemSRT_fb_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_frontG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_frontPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_leftG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_leftPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_pitch_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_pitch_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_rearG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_rearPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_rightG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_rightPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_tilt_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_tilt_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSRT_torque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemTransMission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6334:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6341:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6342:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6343:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6344:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6345:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6346:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6350:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6351:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6361:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6362:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6363:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6364:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6365:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6366:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6367:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6368:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6369:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_636A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_636B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_636C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_636D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_636E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_high_beams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_easy_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_flameout_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_flameout_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_forward_collision_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_UnlockHeadlightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_locking_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_mirror_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_start_driver_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_warning_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field languageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field languageMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field mAirArray:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirViewUnit:I

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mBeginStringIndex:I

.field private mCDDataInfo:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

.field mCompassSetDirectHave:Z

.field mCurrentKnobKeyCode:I

.field mDataCarInfo_1:[B

.field mDataCarInfo_2:[B

.field private mDataCompassOffset:[B

.field private mDataLightInfo1:[B

.field mDataPowerAmplifierInfo:[B

.field private mDataRearFrontRadarInfo:[B

.field private mDataSafetyAndDriving:[B

.field mDataSafetyAndDrivingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mDataTemp:[B

.field private mDatadoor:[B

.field private mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

.field public mLeftTemp:I

.field public mMusicAlbum:Ljava/lang/String;

.field public mMusicArts:Ljava/lang/String;

.field public mMusicDisplayname:Ljava/lang/String;

.field private mRearVideoLight:I

.field public mRightTemp:I

.field mSendData:[B

.field private mSendNaviInfo:[B

.field mSendRadioInfo:[B

.field mSmartValue:I

.field mVolValue:I

.field mdata_Knob:[B

.field mdata_Knob_2:[B

.field private myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field newSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field obj_language:[[Ljava/lang/String;

.field otherSetting:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field outdoorTempValue:F

.field pDataRadio:[B

.field private preDataSafeDrive2:[B

.field private preRearAirData:I

.field private previousData:[B

.field ptimeData:[B

.field sendCddata:[B

.field snddata:[B

.field str_6321:[[Ljava/lang/String;

.field str_6323:[[Ljava/lang/String;

.field str_6324:[[Ljava/lang/String;

.field str_6334:[[Ljava/lang/String;

.field str_6340:[[Ljava/lang/String;

.field str_6341:[[Ljava/lang/String;

.field str_6342:[[Ljava/lang/String;

.field str_6343:[[Ljava/lang/String;

.field str_6344:[[Ljava/lang/String;

.field str_6345:[[Ljava/lang/String;

.field str_6346:[[Ljava/lang/String;

.field str_6350:[[Ljava/lang/String;

.field str_6351:[[Ljava/lang/String;

.field str_6360:[[Ljava/lang/String;

.field str_6361:[[Ljava/lang/String;

.field str_6362:[[Ljava/lang/String;

.field str_6363:[[Ljava/lang/String;

.field str_6364:[[Ljava/lang/String;

.field str_6365:[[Ljava/lang/String;

.field str_6366:[[Ljava/lang/String;

.field str_6367:[[Ljava/lang/String;

.field str_6368:[[Ljava/lang/String;

.field str_6369:[[Ljava/lang/String;

.field str_636A:[[Ljava/lang/String;

.field str_636B:[[Ljava/lang/String;

.field str_636C:[[Ljava/lang/String;

.field str_636D:[[Ljava/lang/String;

.field str_636E:[[Ljava/lang/String;

.field str_auto_beams:[[Ljava/lang/String;

.field str_close_window:[[Ljava/lang/String;

.field str_elec_rear_door:[[Ljava/lang/String;

.field str_flameout_close:[[Ljava/lang/String;

.field str_flameout_open:[[Ljava/lang/String;

.field str_mirror_fold:[[Ljava/lang/String;

.field str_smart_key_priv:[[Ljava/lang/String;

.field stringdata:[B

.field private unitArr:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 30
    .param p1, "mContext"    # Landroid/content/Context;

    .line 124
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 67
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    .line 69
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 71
    const/4 v2, 0x6

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v8, 0x3

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v9, 0x4

    aput-object v5, v3, v9

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    const/4 v10, 0x5

    aput-object v5, v3, v10

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->JeepMenuItemData:[[I

    .line 79
    new-array v3, v8, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_7

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_8

    aput-object v5, v3, v4

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->JeepMenuItemDataNoCd:[[I

    .line 85
    new-array v3, v4, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_9

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_a

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->JeepMenuItemDataNoCdNoAirNoEQ:[[I

    .line 90
    new-array v3, v9, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_b

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_c

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_d

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_e

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->DodgeJourneyRemove:[[I

    .line 97
    new-array v3, v8, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_f

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_10

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_11

    aput-object v5, v3, v4

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->DodgeJourneyKeep:[[I

    .line 103
    new-array v3, v9, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_12

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_13

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_14

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_15

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->Jeep19WRANGLER:[[I

    .line 111
    iput v6, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRightTemp:I

    .line 112
    iput v6, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mLeftTemp:I

    .line 113
    const/16 v3, 0x1e

    new-array v3, v3, [B

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->pDataRadio:[B

    .line 114
    const/16 v3, 0x14

    new-array v5, v3, [B

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirArray:[B

    .line 115
    new-array v5, v3, [B

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataTemp:[B

    .line 116
    new-array v5, v3, [B

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataCarInfo_1:[B

    .line 117
    new-array v3, v3, [B

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataCarInfo_2:[B

    .line 119
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendRadioInfo:[B

    .line 120
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 121
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCDDataInfo:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    .line 761
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->unitArr:[B

    .line 858
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_auto_high_beams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 859
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 860
    const v11, 0x7f0f0ee1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    const v12, 0x7f0f1a95

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    aput-object v5, v3, v6

    const-string v5, "02631000"

    const-string v13, "02631001"

    filled-new-array {v5, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_auto_beams:[[Ljava/lang/String;

    .line 863
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 864
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 865
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    aput-object v5, v3, v6

    const-string v5, "02632000"

    const-string v13, "02632001"

    filled-new-array {v5, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_elec_rear_door:[[Ljava/lang/String;

    .line 868
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_remote_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 869
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 870
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    aput-object v5, v3, v6

    const-string v5, "02633000"

    const-string v13, "02633001"

    filled-new-array {v5, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_close_window:[[Ljava/lang/String;

    .line 873
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_flameout_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 874
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v9, [Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 875
    const v14, 0x7f0f0d05

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x2d

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v13, 0x7f0f0cd8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v8

    aput-object v5, v3, v6

    const-string v1, "02633100"

    const-string v5, "02633101"

    const-string v12, "02633102"

    const-string v11, "02633103"

    filled-new-array {v1, v5, v12, v11}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_flameout_open:[[Ljava/lang/String;

    .line 878
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_flameout_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 879
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 880
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    aput-object v3, v1, v6

    const-string v3, "02633200"

    const-string v5, "02633201"

    const-string v11, "02633202"

    const-string v12, "02633203"

    filled-new-array {v3, v5, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_flameout_close:[[Ljava/lang/String;

    .line 882
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 883
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 884
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02633300"

    const-string v5, "02633301"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_smart_key_priv:[[Ljava/lang/String;

    .line 886
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 887
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 888
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02632100"

    const-string v5, "02632101"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_mirror_fold:[[Ljava/lang/String;

    .line 890
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_easy_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 891
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 892
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02632200"

    const-string v5, "02632201"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6321:[[Ljava/lang/String;

    .line 896
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 897
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 898
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02632300"

    const-string v5, "02632301"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6323:[[Ljava/lang/String;

    .line 902
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 903
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 904
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02632400"

    const-string v5, "02632401"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6324:[[Ljava/lang/String;

    .line 908
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6334:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 909
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 910
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02633400"

    const-string v5, "02633401"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6334:[[Ljava/lang/String;

    .line 915
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 916
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 917
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02634000"

    const-string v5, "02634001"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6340:[[Ljava/lang/String;

    .line 920
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6341:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 921
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 922
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02634100"

    const-string v5, "02634101"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6341:[[Ljava/lang/String;

    .line 925
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6342:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 926
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 927
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02634200"

    const-string v5, "02634201"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6342:[[Ljava/lang/String;

    .line 930
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6343:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 931
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 932
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02634300"

    const-string v5, "02634301"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6343:[[Ljava/lang/String;

    .line 935
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6344:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 936
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 937
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02634400"

    const-string v5, "02634401"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6344:[[Ljava/lang/String;

    .line 940
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6345:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 941
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 942
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02634500"

    const-string v5, "02634501"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6345:[[Ljava/lang/String;

    .line 945
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6346:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 946
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 947
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02634600"

    const-string v5, "02634601"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6346:[[Ljava/lang/String;

    .line 950
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6350:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 951
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 952
    const v11, 0x7f0f080f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v12, "1"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v12, "2"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v12, "3"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, "4"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    aput-object v3, v1, v6

    const-string v3, "02635000"

    const-string v5, "02635001"

    const-string v11, "02635002"

    const-string v12, "02635003"

    filled-new-array {v3, v5, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6350:[[Ljava/lang/String;

    .line 955
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6351:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 956
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    .line 957
    const v5, 0x7f0f256f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f2498

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f25c0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x7f0f2499

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    aput-object v3, v1, v6

    const-string v3, "02635100"

    const-string v5, "02635101"

    const-string v11, "02635102"

    const-string v12, "02635103"

    filled-new-array {v3, v5, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6351:[[Ljava/lang/String;

    .line 960
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 961
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 962
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636000"

    const-string v5, "02636001"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6360:[[Ljava/lang/String;

    .line 965
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6361:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 966
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 967
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636100"

    const-string v5, "02636101"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6361:[[Ljava/lang/String;

    .line 970
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6362:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 971
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 972
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636200"

    const-string v5, "02636201"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6362:[[Ljava/lang/String;

    .line 975
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6363:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 976
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 977
    const v5, 0x7f0f0e10

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v11, 0x7f0f2500

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636300"

    const-string v12, "02636301"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6363:[[Ljava/lang/String;

    .line 980
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6364:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 981
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 982
    const v12, 0x7f0f293e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    const v13, 0x7f0f293d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636400"

    const-string v14, "02636401"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6364:[[Ljava/lang/String;

    .line 985
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6365:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 986
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 987
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636500"

    const-string v14, "02636501"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6365:[[Ljava/lang/String;

    .line 990
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6366:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 991
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 992
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636600"

    const-string v14, "02636601"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6366:[[Ljava/lang/String;

    .line 995
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6367:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 996
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 997
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636700"

    const-string v14, "02636701"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6367:[[Ljava/lang/String;

    .line 1000
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6368:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1001
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1002
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636800"

    const-string v14, "02636801"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6368:[[Ljava/lang/String;

    .line 1005
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6369:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1006
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1007
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636900"

    const-string v14, "02636901"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6369:[[Ljava/lang/String;

    .line 1010
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1011
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1012
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636A00"

    const-string v14, "02636A01"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_636A:[[Ljava/lang/String;

    .line 1015
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1016
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1017
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636B00"

    const-string v14, "02636B01"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_636B:[[Ljava/lang/String;

    .line 1020
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1021
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1022
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636C00"

    const-string v5, "02636C01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_636C:[[Ljava/lang/String;

    .line 1025
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1026
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1027
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636D00"

    const-string v5, "02636D01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_636D:[[Ljava/lang/String;

    .line 1030
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1031
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1032
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1a95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "02636E00"

    const-string v5, "02636E01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_636E:[[Ljava/lang/String;

    .line 1035
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1036
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->newSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1286
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->cdinfo:[B

    .line 1346
    const/16 v1, 0x2e

    new-array v1, v1, [B

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->stringdata:[B

    .line 1347
    const/16 v1, 0x27

    new-array v1, v1, [B

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->snddata:[B

    .line 1437
    iput v6, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 1438
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mdata_Knob:[B

    .line 1494
    iput v6, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mVolValue:I

    .line 1495
    iput v6, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSmartValue:I

    .line 1496
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mdata_Knob_2:[B

    .line 1568
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1570
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1572
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1574
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1576
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1578
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1580
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1582
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1583
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1584
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1585
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1586
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1587
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1588
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1590
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 1591
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1593
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelList:Ljava/util/ArrayList;

    .line 1594
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1621
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1624
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1627
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1630
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1632
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1635
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1638
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1641
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1643
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1646
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1648
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1651
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1653
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1655
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1657
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1659
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1661
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1663
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1666
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1668
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1671
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1672
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisonSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1673
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1674
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1675
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ActiveParkingBackup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1676
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_TrafficSignAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1677
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_GreetingLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1679
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_warning_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1680
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1681
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_forward_collision_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1682
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_rear_mirror_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1683
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1684
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1686
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 1687
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1688
    iput-boolean v6, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCompassSetDirectHave:Z

    .line 1689
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDriving:[B

    .line 1795
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->preDataSafeDrive2:[B

    .line 1894
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataCompassOffset:[B

    .line 1915
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_locking_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1917
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1919
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1921
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1923
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1925
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1927
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1929
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1930
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 1931
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1933
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDatadoor:[B

    .line 2061
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2063
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2065
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2068
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2070
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2072
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_start_driver_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2074
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2076
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2078
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2080
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2083
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2085
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2087
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2090
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataLightInfo1:[B

    .line 2091
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2092
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2619
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataRearFrontRadarInfo:[B

    .line 2700
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataPowerAmplifierInfo:[B

    .line 2758
    const/16 v1, 0x32

    new-array v1, v1, [B

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendData:[B

    .line 2904
    new-array v1, v10, [B

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCddata:[B

    .line 2918
    const-string v1, ""

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mMusicDisplayname:Ljava/lang/String;

    .line 2919
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mMusicArts:Ljava/lang/String;

    .line 2920
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mMusicAlbum:Ljava/lang/String;

    .line 2968
    iput v6, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mBeginStringIndex:I

    .line 2970
    const/16 v1, 0xc

    new-array v3, v1, [B

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ptimeData:[B

    .line 2971
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->curminute:I

    .line 3135
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendNaviInfo:[B

    .line 3249
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->languageList:Ljava/util/ArrayList;

    .line 3250
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->languageMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3251
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3252
    new-array v3, v4, [[Ljava/lang/String;

    const/16 v5, 0xe

    new-array v5, v5, [Ljava/lang/String;

    .line 3253
    const v11, 0x7f0f01b3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    const v11, 0x7f0f00d4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    const v11, 0x7f0f02cd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v4

    const v4, 0x7f0f0588

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v8

    const v4, 0x7f0f0275

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v9

    const v4, 0x7f0f08a7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v10

    .line 3254
    const v4, 0x7f0f016d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x6

    aput-object v4, v5, v8

    const v4, 0x7f0f07ad

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x7

    aput-object v4, v5, v8

    const v4, 0x7f0f1d6d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x8

    aput-object v4, v5, v8

    const v4, 0x7f0f090d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x9

    aput-object v4, v5, v8

    const v4, 0x7f0f181d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v2

    .line 3255
    const v2, 0x7f0f0879

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xb

    aput-object v2, v5, v4

    const v2, 0x7f0f07ab

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const v1, 0x7f0f0e41

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v5, v2

    aput-object v5, v3, v6

    const-string v16, "029A0101"

    const-string v17, "029A0102"

    const-string v18, "029A0103"

    const-string v19, "029A0104"

    const-string v20, "029A0105"

    const-string v21, "029A0107"

    const-string v22, "029A0108"

    const-string v23, "029A0109"

    const-string v24, "029A010F"

    const-string v25, "029A0110"

    const-string v26, "029A0111"

    const-string v27, "029A0112"

    const-string v28, "029A0115"

    const-string v29, "029A012A"

    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->obj_language:[[Ljava/lang/String;

    .line 3646
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    .line 3653
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3654
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3655
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3656
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3657
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3658
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemOilPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3659
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemTransMission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3660
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemAirAdmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3662
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_torque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3663
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3664
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3665
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_fb_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3666
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_frontG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3667
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rearG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3668
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_leftG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3669
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rightG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3670
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_frontPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3671
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rearPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3672
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_leftPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3673
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rightPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3674
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_pitch_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3675
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_pitch_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3676
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_tilt_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3677
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_tilt_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3751
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemCarType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3752
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemHybridSystemMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3753
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3754
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemBatteryPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3755
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemAirPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3932
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 3934
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 3935
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_16

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->AIR_INVISIBLE_ID:[I

    .line 3945
    const/16 v1, 0x13

    new-array v1, v1, [I

    fill-array-data v1, :array_17

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->VISIBLE_ID:[I

    .line 3966
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_18

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->INVISIBLE_ID_REAR:[I

    .line 3979
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3980
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->AirList:Ljava/util/ArrayList;

    .line 3981
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->Airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3982
    iput v6, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRearVideoLight:I

    .line 3984
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->previousData:[B

    .line 3986
    iput v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirViewUnit:I

    .line 3988
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->preRearAirData:I

    .line 3990
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->outdoorTempValue:F

    .line 126
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 127
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 128
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 129
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 130
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->INVISIBLE_ID_REAR:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 131
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 132
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 133
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 135
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 139
    new-instance v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    .line 140
    new-instance v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;-><init>()V

    iput-object v2, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    .line 141
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 142
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->RefreshType:B

    .line 143
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    if-nez v1, :cond_0

    .line 144
    new-instance v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 145
    new-instance v2, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;)V

    .line 147
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->initCdData()V

    .line 148
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->AccOffOnStatus(I)V

    .line 151
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$1;-><init>(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 174
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->initSetting()V

    .line 176
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->initDriveSetting()V

    .line 177
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_4
    .array-data 4
        0x7f0801fe
        0x7f0f1619
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_8
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_9
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_a
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_c
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_d
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_e
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_f
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_10
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_11
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_12
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_13
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_14
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_15
    .array-data 4
        0x7f0801fe
        0x7f0f1619
    .end array-data

    :array_16
    .array-data 4
        0x7f09027a
        0x7f0902f7
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f090246
    .end array-data

    :array_17
    .array-data 4
        0x7f0902df
        0x7f090219
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f0902f6
        0x7f09030b
        0x7f090309
        0x7f090312
        0x7f090313
        0x7f090308
        0x7f09030a
        0x7f0902f5
        0x7f0902d8
        0x7f0902c5
        0x7f09027c
        0x7f090224
    .end array-data

    :array_18
    .array-data 4
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090317
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090248
    .end array-data
.end method

.method private BaseCarInfo_1([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2347
    const/4 v0, 0x0

    .line 2348
    .local v0, "iffresh":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataCarInfo_1:[B

    const/4 v2, 0x4

    aget-byte v3, v1, v2

    aget-byte v4, p1, v2

    if-eq v3, v4, :cond_2

    .line 2349
    aget-byte v3, p1, v2

    aput-byte v3, v1, v2

    .line 2350
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iput v4, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRear:I

    .line 2352
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    const/4 v5, 0x7

    .line 2353
    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iput v4, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontLeft:I

    .line 2354
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    const/4 v5, 0x6

    .line 2355
    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    iput v4, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontRight:I

    .line 2356
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    const/4 v5, 0x5

    .line 2357
    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    iput v4, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearLeft:I

    .line 2358
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    .line 2359
    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    iput v2, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearRight:I

    .line 2361
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 2364
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_0

    .line 2365
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 2367
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-boolean v2, v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mCanShowDoorInfo:Z

    if-eqz v2, :cond_1

    .line 2368
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 2370
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 2373
    :goto_0
    const/4 v0, 0x1

    .line 2378
    .end local v1    # "nIsHasOneOpen":I
    :cond_2
    if-eqz v0, :cond_3

    .line 2379
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 2380
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2382
    :cond_3
    return-void
.end method

.method private GetRadarLevel_2(I)I
    .locals 2
    .param p1, "data"    # I

    .line 2664
    const/4 v0, 0x0

    .line 2665
    .local v0, "level":I
    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    .line 2666
    const/16 v1, 0x8

    return v1

    .line 2667
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 2668
    const/4 v0, 0x6

    goto :goto_0

    .line 2669
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 2670
    const/4 v0, 0x4

    goto :goto_0

    .line 2672
    :cond_2
    const/16 v0, 0x8

    .line 2674
    :goto_0
    return v0
.end method

.method private GetRadarLevel_6(I)I
    .locals 2
    .param p1, "data"    # I

    .line 2678
    const/4 v0, 0x0

    .line 2679
    .local v0, "level":I
    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    .line 2680
    const/16 v1, 0x8

    return v1

    .line 2681
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 2682
    const/4 v0, 0x6

    goto :goto_0

    .line 2683
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 2684
    const/4 v0, 0x5

    goto :goto_0

    .line 2685
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 2686
    const/4 v0, 0x4

    goto :goto_0

    .line 2687
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 2688
    const/4 v0, 0x3

    goto :goto_0

    .line 2689
    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    .line 2690
    const/4 v0, 0x2

    goto :goto_0

    .line 2691
    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    .line 2692
    const/4 v0, 0x1

    goto :goto_0

    .line 2694
    :cond_6
    const/16 v0, 0x8

    .line 2696
    :goto_0
    return v0
.end method

.method private LeftRightTemp(IF)Ljava/lang/String;
    .locals 8
    .param p1, "unit"    # I
    .param p2, "temperature"    # F

    .line 2327
    const-string v0, ""

    .line 2328
    .local v0, "string":Ljava/lang/String;
    const/high16 v1, 0x437e0000    # 254.0f

    cmpl-float v1, p2, v1

    if-nez v1, :cond_0

    .line 2329
    const-string v0, "Low"

    goto :goto_0

    .line 2330
    :cond_0
    const/high16 v1, 0x437f0000    # 255.0f

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1

    .line 2331
    const-string v0, "Hi"

    goto :goto_0

    .line 2333
    :cond_1
    const/4 v1, 0x2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v1, :cond_2

    .line 2334
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [Ljava/lang/Object;

    float-to-double v6, p2

    div-double/2addr v6, v2

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v6, v2

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    add-double/2addr v6, v2

    double-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v4

    const-string v2, "%d"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f01ca

    .line 2335
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2338
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [Ljava/lang/Object;

    float-to-double v6, p2

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v5, v4

    const-string v2, "%.1f"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f00a3

    .line 2339
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2343
    :goto_0
    return-object v0
.end method

.method private OutSideTemp(IF)Ljava/lang/String;
    .locals 7
    .param p1, "unit"    # I
    .param p2, "temperature"    # F

    .line 2313
    const-string v0, ""

    .line 2314
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    .line 2315
    float-to-double v3, p2

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    add-double/2addr v3, v5

    double-to-float p2, v3

    .line 2316
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    float-to-int v4, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "%d"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f01ca

    .line 2317
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2320
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "%.1f"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f00a3

    .line 2321
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2323
    :goto_0
    return-object v0
.end method

.method private ReadAngleInfo(BB)V
    .locals 5
    .param p1, "pHData"    # B
    .param p2, "pLdata"    # B

    .line 2577
    const/4 v0, 0x0

    .line 2579
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 2580
    .local v1, "direction":I
    invoke-static {p2, p1}, Lcom/hcn/util/Util;->MakeWordShort(BB)S

    move-result v2

    .line 2581
    .local v2, "data":S
    if-gez v2, :cond_0

    .line 2582
    not-int v3, v2

    add-int/lit8 v3, v3, -0x1

    .line 2583
    .end local v0    # "eps":I
    .local v3, "eps":I
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 2584
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    const/4 v1, 0x1

    goto :goto_0

    .line 2586
    :cond_0
    const/4 v1, -0x1

    .line 2587
    move v0, v2

    .line 2590
    :goto_0
    const/16 v3, 0x21c

    if-le v0, v3, :cond_1

    .line 2591
    const/16 v0, 0x21c

    .line 2593
    :cond_1
    mul-int/lit8 v4, v0, 0x36

    div-int/2addr v4, v3

    .line 2594
    .end local v0    # "eps":I
    .local v4, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v4

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2595
    return-void
.end method

.method private ReadBaseInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2385
    move-object/from16 v6, p0

    const-string v0, ""

    .line 2386
    .local v0, "mString":Ljava/lang/String;
    const/4 v1, 0x0

    .line 2387
    .local v1, "needNotifyUI":Z
    const/4 v2, 0x0

    .line 2388
    .local v2, "haveradarChange":Z
    const/4 v3, 0x0

    move-object v7, v0

    .end local v0    # "mString":Ljava/lang/String;
    .local v3, "i":I
    .local v7, "mString":Ljava/lang/String;
    :goto_0
    move/from16 v8, p2

    if-ge v3, v8, :cond_0

    .line 2389
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 2388
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2391
    .end local v3    # "i":I
    :cond_0
    const-string v0, "whj"

    invoke-static {v0, v7}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2392
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataTemp:[B

    const/4 v9, 0x0

    aget-byte v3, v0, v9

    const/4 v10, 0x2

    aget-byte v4, p1, v10

    const/4 v11, 0x3

    const/4 v12, 0x5

    const/4 v13, 0x1

    if-eq v3, v4, :cond_9

    .line 2393
    aget-byte v3, p1, v10

    aput-byte v3, v0, v9

    .line 2394
    aget-byte v0, p1, v10

    invoke-static {v0, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v13, :cond_1

    move v0, v13

    goto :goto_1

    :cond_1
    move v0, v9

    .line 2395
    .end local v2    # "haveradarChange":Z
    .local v0, "haveradarChange":Z
    :goto_1
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-boolean v2, v2, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mHaveRadar:Z

    if-eq v0, v2, :cond_2

    .line 2396
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iput-boolean v0, v2, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mHaveRadar:Z

    .line 2397
    const/4 v0, 0x1

    move v14, v0

    goto :goto_2

    .line 2395
    :cond_2
    move v14, v0

    .line 2400
    .end local v0    # "haveradarChange":Z
    .local v14, "haveradarChange":Z
    :goto_2
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mHaveRadar:Z

    if-nez v0, :cond_3

    .line 2401
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2402
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->HideMsg()V

    goto :goto_3

    .line 2405
    :cond_3
    sget v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mbackCarStatus:I

    if-ne v0, v13, :cond_4

    .line 2406
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2407
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 2412
    :cond_4
    :goto_3
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->misPark:B

    aget-byte v2, p1, v10

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v0, v2, :cond_7

    .line 2413
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v2, p1, v10

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->misPark:B

    .line 2414
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->misPark:B

    if-ne v0, v13, :cond_5

    .line 2415
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    const v2, 0x7f0f06cb

    iput v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mbBankbrake:I

    goto :goto_4

    .line 2418
    :cond_5
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    const v2, 0x7f0f06cf

    iput v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mbBankbrake:I

    .line 2420
    :goto_4
    const/4 v15, 0x1

    .line 2421
    .end local v1    # "needNotifyUI":Z
    .local v15, "needNotifyUI":Z
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    const v2, 0x7f0f06ca

    const v3, 0x7f08047a

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->misPark:B

    if-eqz v0, :cond_6

    move v4, v13

    goto :goto_5

    :cond_6
    move v4, v9

    :goto_5
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mbBankbrake:I

    .line 2424
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2421
    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I

    move v1, v15

    .line 2428
    .end local v15    # "needNotifyUI":Z
    .restart local v1    # "needNotifyUI":Z
    :cond_7
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v2, p1, v10

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v13, :cond_8

    move v2, v13

    goto :goto_6

    :cond_8
    move v2, v9

    :goto_6
    iput-boolean v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->misRev:Z

    .line 2429
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v2, p1, v10

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mIllState:B

    .line 2430
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v2, p1, v10

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mAccState:B

    move v2, v14

    .line 2433
    .end local v14    # "haveradarChange":Z
    .restart local v2    # "haveradarChange":Z
    :cond_9
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataTemp:[B

    aget-byte v3, v0, v10

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    if-ne v3, v5, :cond_a

    aget-byte v3, v0, v11

    aget-byte v5, p1, v12

    if-eq v3, v5, :cond_c

    .line 2434
    :cond_a
    aget-byte v3, p1, v4

    aput-byte v3, v0, v10

    .line 2435
    aget-byte v3, p1, v12

    aput-byte v3, v0, v11

    .line 2436
    aget-byte v0, p1, v12

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_b

    .line 2437
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->handleSWCPress(I)V

    goto :goto_7

    .line 2439
    :cond_b
    iget v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->handleSWCRelease(I)V

    .line 2443
    :cond_c
    :goto_7
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataTemp:[B

    const/4 v3, 0x6

    aget-byte v4, v0, v3

    const/16 v5, 0x8

    aget-byte v9, p1, v5

    const/4 v10, 0x7

    const/16 v11, 0x9

    if-ne v4, v9, :cond_d

    aget-byte v4, v0, v10

    aget-byte v9, p1, v11

    if-eq v4, v9, :cond_e

    .line 2444
    :cond_d
    aget-byte v4, p1, v5

    aput-byte v4, v0, v3

    .line 2445
    aget-byte v3, p1, v11

    aput-byte v3, v0, v10

    .line 2446
    aget-byte v0, p1, v5

    aget-byte v3, p1, v11

    invoke-direct {v6, v0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadAngleInfo(BB)V

    .line 2449
    :cond_e
    if-eqz v1, :cond_f

    .line 2450
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 2451
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v3, p1, v13

    invoke-virtual {v6, v0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2454
    :cond_f
    return-void
.end method

.method private ReadCDInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1290
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/16 v6, 0x9

    const v7, 0x7f0f16bb

    const/4 v8, 0x6

    const/4 v9, 0x1

    if-ne v2, v9, :cond_9

    .line 1291
    const/4 v2, 0x5

    aget-byte v10, p1, v2

    and-int/lit16 v10, v10, 0xff

    if-nez v10, :cond_0

    .line 1292
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f19ed

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1293
    :cond_0
    aget-byte v10, p1, v2

    and-int/lit16 v10, v10, 0xff

    if-ne v10, v9, :cond_1

    .line 1294
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f0d6d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1295
    :cond_1
    aget-byte v10, p1, v2

    and-int/lit16 v10, v10, 0xff

    if-ne v10, v1, :cond_2

    .line 1296
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f05fc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1297
    :cond_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v10, 0x3

    if-ne v1, v10, :cond_3

    .line 1298
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f1f3b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1299
    :cond_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v10, 0x4

    if-ne v1, v10, :cond_4

    .line 1300
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f1659

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 1301
    :cond_4
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v2, :cond_8

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_5

    goto :goto_0

    .line 1304
    :cond_5
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_6

    .line 1305
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 1306
    :cond_6
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_7

    .line 1307
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f0eb7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 1308
    :cond_7
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_a

    .line 1309
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f0fc8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 1303
    :cond_8
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f0c90

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 1312
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1315
    :cond_a
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f080539

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1316
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1318
    aget-byte v1, p1, v8

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f08053a

    if-ne v1, v9, :cond_b

    .line 1319
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1321
    :cond_b
    aget-byte v1, p1, v8

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v9, :cond_c

    .line 1322
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1325
    :cond_c
    aget-byte v1, p1, v6

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1326
    .local v1, "mCurIndex":I
    aget-byte v2, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1327
    .local v2, "mTotalNum":I
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1329
    const/16 v4, 0xd

    aget-byte v4, p1, v4

    const/16 v5, 0xe

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 1330
    .local v4, "mPlayTime":I
    div-int/lit8 v5, v4, 0x3c

    .line 1331
    .local v5, "mPlayMin":I
    rem-int/lit8 v6, v4, 0x3c

    .line 1332
    .local v6, "mPlaySec":I
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    const-string v11, "%02d"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, ":"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1334
    const/16 v7, 0xb

    aget-byte v7, p1, v7

    const/16 v8, 0xc

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    .line 1335
    .local v7, "mTotalTime":I
    div-int/lit8 v8, v7, 0x3c

    .line 1336
    .local v8, "mTotalMin":I
    rem-int/lit8 v12, v7, 0x3c

    .line 1337
    .local v12, "mTotalSec":I
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v3

    invoke-static {v11, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v9, v3

    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v9}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1339
    int-to-float v9, v4

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v9, v10

    int-to-float v11, v7

    mul-float/2addr v11, v10

    div-float/2addr v9, v11

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    .line 1340
    .local v9, "progress":I
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setProgress(I)V

    .line 1342
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v11, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v10, v11}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1343
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {v0, v10, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1344
    return-void
.end method

.method private ReadCDInfo2([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1350
    const/16 v0, 0x32

    .line 1351
    .local v0, "num":I
    const/4 v1, 0x5

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    .line 1352
    aget-byte v2, p1, v1

    if-nez v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, p1, v2

    if-nez v2, :cond_0

    .line 1353
    move v0, v1

    .line 1354
    goto :goto_1

    .line 1351
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1357
    .end local v1    # "i":I
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->stringdata:[B

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->zeroByte([B)V

    .line 1358
    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->stringdata:[B

    .line 1359
    const-string v1, ""

    .line 1361
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v2, Ljava/lang/String;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->stringdata:[B

    const-string v5, "Unicode"

    invoke-direct {v2, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 1365
    goto :goto_2

    .line 1362
    :catch_0
    move-exception v2

    .line 1364
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1366
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_2
    const/4 v2, 0x3

    aget-byte v4, p1, v2

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 1368
    .local v4, "index":I
    const/4 v5, 0x2

    aget-byte v6, p1, v5

    const/4 v7, 0x0

    const v8, 0x8000

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_6

    .line 1422
    :pswitch_0
    if-nez v4, :cond_2

    .line 1423
    goto/16 :goto_6

    .line 1424
    :cond_2
    nop

    .line 1428
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1429
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v2, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1430
    goto/16 :goto_6

    .line 1408
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1409
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1411
    :cond_3
    const-string v2, ""

    .line 1412
    .local v2, "m_AlbumStr":Ljava/lang/String;
    if-nez v4, :cond_4

    .line 1413
    const-string v2, "Unknown"

    goto :goto_3

    .line 1414
    :cond_4
    if-le v4, v3, :cond_5

    .line 1415
    move-object v2, v1

    .line 1417
    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_album()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1418
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1419
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v3, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1420
    goto/16 :goto_6

    .line 1394
    .end local v2    # "m_AlbumStr":Ljava/lang/String;
    :pswitch_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1395
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1397
    :cond_6
    const-string v2, ""

    .line 1398
    .local v2, "m_AuthorStr":Ljava/lang/String;
    if-nez v4, :cond_7

    .line 1399
    const-string v2, "Unknown"

    goto :goto_4

    .line 1400
    :cond_7
    if-le v4, v3, :cond_8

    .line 1401
    move-object v2, v1

    .line 1403
    :cond_8
    :goto_4
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1404
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1405
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v3, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1406
    goto :goto_6

    .line 1370
    .end local v2    # "m_AuthorStr":Ljava/lang/String;
    :pswitch_3
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v6, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->hasMessages(I)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 1371
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v6, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1374
    :cond_9
    const-string v6, ""

    .line 1375
    .local v6, "m_SongNameStr":Ljava/lang/String;
    if-nez v4, :cond_a

    .line 1376
    const-string v6, "Unknown"

    goto :goto_5

    .line 1377
    :cond_a
    if-le v4, v3, :cond_b

    .line 1378
    move-object v6, v1

    .line 1381
    :cond_b
    :goto_5
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1382
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v9, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1383
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v8, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1384
    sget v8, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurMode:I

    const/16 v9, 0x8

    if-ne v8, v9, :cond_c

    .line 1386
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->snddata:[B

    const/16 v9, 0x25

    aput-byte v9, v8, v7

    .line 1387
    const/16 v7, -0x6b

    aput-byte v7, v8, v3

    .line 1388
    const/4 v3, 0x6

    aput-byte v3, v8, v5

    .line 1389
    invoke-virtual {p0, v8, v2, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getString([BILjava/lang/String;)V

    .line 1390
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->snddata:[B

    const/16 v3, 0x27

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 1435
    .end local v6    # "m_SongNameStr":Ljava/lang/String;
    :cond_c
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadCarSetting([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1039
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1040
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1042
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1043
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_auto_high_beams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2218

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1044
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_auto_high_beams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_auto_beams:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1045
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_auto_high_beams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1046
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_auto_high_beams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1047
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_auto_high_beams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1049
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0c79

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1050
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_close_window:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1051
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x3

    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1052
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xd

    aget-byte v8, p1, v7

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1053
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_auto_elec_rear_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1055
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_remote_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0d01

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1056
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_remote_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_elec_rear_door:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1057
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_remote_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v8, 0x4

    aget-byte v9, p1, v8

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_3

    move v9, v6

    goto :goto_2

    :cond_3
    move v9, v5

    :goto_2
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1058
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_remote_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xe

    aget-byte v10, p1, v9

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1059
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_remote_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1061
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_flameout_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f237e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1062
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_flameout_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_flameout_open:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1063
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_flameout_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    const/4 v11, 0x6

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v6, :cond_4

    move v10, v6

    goto :goto_3

    :cond_4
    move v10, v5

    :goto_3
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1064
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_flameout_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    const/4 v12, 0x5

    invoke-static {v10, v12, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1065
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_flameout_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1067
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_flameout_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f237f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1068
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_flameout_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_flameout_close:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1069
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_flameout_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v6, :cond_5

    move v10, v6

    goto :goto_4

    :cond_5
    move v10, v5

    :goto_4
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1070
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_flameout_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1071
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_flameout_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1073
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0d0b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1074
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_smart_key_priv:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1075
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v6, :cond_6

    move v10, v6

    goto :goto_5

    :cond_6
    move v10, v5

    :goto_5
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1076
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1077
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_smart_key_priv:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1079
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6334:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0caf

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1080
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6334:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6334:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1081
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6334:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v6, :cond_7

    move v10, v6

    goto :goto_6

    :cond_7
    move v10, v5

    :goto_6
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1082
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6334:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v7

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1083
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6334:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1086
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0cfa

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1087
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_mirror_fold:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1088
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_8

    move v7, v6

    goto :goto_7

    :cond_8
    move v7, v5

    :goto_7
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1089
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1090
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1092
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_easy_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f23d6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1093
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_easy_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6321:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1094
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_easy_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_9

    move v7, v6

    goto :goto_8

    :cond_9
    move v7, v5

    :goto_8
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1095
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_easy_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1096
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_easy_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1099
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f224c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1100
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6323:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1101
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_a

    move v7, v6

    goto :goto_9

    :cond_a
    move v7, v5

    :goto_9
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1102
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1103
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1105
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0c92

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1106
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6324:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1107
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_b

    move v7, v6

    goto :goto_a

    :cond_b
    move v7, v5

    :goto_a
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1108
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1109
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1112
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f257a

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1113
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6340:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1114
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v12

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_c

    move v7, v6

    goto :goto_b

    :cond_c
    move v7, v5

    :goto_b
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1115
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xf

    aget-byte v9, p1, v7

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1116
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1118
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6341:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f27e3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1119
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6341:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6341:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1120
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6341:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v12

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_d

    move v9, v6

    goto :goto_c

    :cond_d
    move v9, v5

    :goto_c
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1121
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6341:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1122
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6341:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1124
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6342:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f05e8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1125
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6342:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6342:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1126
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6342:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v12

    invoke-static {v9, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_e

    move v9, v6

    goto :goto_d

    :cond_e
    move v9, v5

    :goto_d
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1127
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6342:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1128
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6342:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1130
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6343:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f214f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1131
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6343:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6343:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1132
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6343:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v12

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_f

    move v9, v6

    goto :goto_e

    :cond_f
    move v9, v5

    :goto_e
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1133
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6343:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1134
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6343:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1136
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6344:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0d14

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1137
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6344:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6344:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1138
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6344:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v12

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_10

    move v9, v6

    goto :goto_f

    :cond_10
    move v9, v5

    :goto_f
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1139
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6344:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1140
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6344:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1142
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6345:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0618

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1143
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6345:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6345:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1144
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6345:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v12

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_11

    move v9, v6

    goto :goto_10

    :cond_11
    move v9, v5

    :goto_10
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1145
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6345:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1146
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6345:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1148
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6346:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f061d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1149
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6346:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6346:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1150
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6346:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v12

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_12

    move v9, v6

    goto :goto_11

    :cond_12
    move v9, v5

    :goto_11
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1151
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6346:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v7

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1152
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6346:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1154
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6350:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f28ba

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1155
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6350:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6350:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1156
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6350:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v11

    invoke-static {v7, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-ne v7, v6, :cond_13

    move v7, v6

    goto :goto_12

    :cond_13
    move v7, v5

    :goto_12
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1157
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6350:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x10

    aget-byte v9, p1, v7

    invoke-static {v9, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1158
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6350:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1160
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6351:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2887

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1161
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6351:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6351:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1162
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6351:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v11

    invoke-static {v9, v8, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v6, :cond_14

    move v9, v6

    goto :goto_13

    :cond_14
    move v9, v5

    :goto_13
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1163
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6351:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v7

    invoke-static {v7, v8, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1164
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6351:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1166
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2437

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1167
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6360:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1168
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_15

    move v7, v6

    goto :goto_14

    :cond_15
    move v7, v5

    :goto_14
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1169
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x11

    aget-byte v9, p1, v7

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1170
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1172
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6361:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f25e0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1173
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6361:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6361:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1174
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6361:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_16

    move v9, v6

    goto :goto_15

    :cond_16
    move v9, v5

    :goto_15
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1175
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6361:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1176
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6361:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1178
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6362:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2476

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1179
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6362:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6362:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1180
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6362:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_17

    move v9, v6

    goto :goto_16

    :cond_17
    move v9, v5

    :goto_16
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1181
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6362:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1182
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6362:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1184
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6363:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "AUX1 "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v13, 0x7f0f198b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1185
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6363:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6363:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1186
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6363:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_18

    move v9, v6

    goto :goto_17

    :cond_18
    move v9, v5

    :goto_17
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1187
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6363:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1188
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6363:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1190
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6364:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v14, 0x7f0f1fc8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1191
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6364:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6364:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1192
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6364:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_19

    move v9, v6

    goto :goto_18

    :cond_19
    move v9, v5

    :goto_18
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1193
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6364:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1194
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6364:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1196
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6365:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f271e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1197
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6365:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6365:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1198
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6365:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_1a

    move v9, v6

    goto :goto_19

    :cond_1a
    move v9, v5

    :goto_19
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1199
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6365:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1200
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6365:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1202
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6366:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "AUX2 "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1203
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6366:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6366:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1204
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6366:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_1b

    move v2, v6

    goto :goto_1a

    :cond_1b
    move v2, v5

    :goto_1a
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1205
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6366:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1206
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6366:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1208
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6367:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1209
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6367:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6367:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1210
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6367:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_1c

    move v2, v6

    goto :goto_1b

    :cond_1c
    move v2, v5

    :goto_1b
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1211
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6367:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1212
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6367:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1214
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6368:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1215
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6368:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6368:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1216
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6368:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_1d

    move v2, v6

    goto :goto_1c

    :cond_1d
    move v2, v5

    :goto_1c
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1217
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6368:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x12

    aget-byte v7, p1, v2

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1218
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6368:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1220
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6369:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "AUX3 "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1221
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6369:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_6369:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1222
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6369:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_1e

    move v7, v6

    goto :goto_1d

    :cond_1e
    move v7, v5

    :goto_1d
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1223
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6369:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1224
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_6369:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1226
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1227
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_636A:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1228
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_1f

    move v7, v6

    goto :goto_1e

    :cond_1f
    move v7, v5

    :goto_1e
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1229
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1230
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1232
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1233
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_636B:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1234
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_20

    move v7, v6

    goto :goto_1f

    :cond_20
    move v7, v5

    :goto_1f
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1235
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1236
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1238
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "AUX4 "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1239
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_636C:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1240
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_21

    move v7, v6

    goto :goto_20

    :cond_21
    move v7, v5

    :goto_20
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1241
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1242
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1244
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1245
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_636D:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1246
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v6, :cond_22

    move v3, v6

    goto :goto_21

    :cond_22
    move v3, v5

    :goto_21
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1247
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v7, 0x2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1248
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1250
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1251
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->str_636E:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1252
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v6, :cond_23

    move v3, v6

    goto :goto_22

    :cond_23
    move v3, v5

    :goto_22
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1253
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1254
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_636E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    .line 1256
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->newSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v1, :cond_24

    .line 1257
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->newSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1260
    :cond_24
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->newSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f264e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1261
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->newSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->otherSetting:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1262
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->newSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 1263
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1264
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1265
    return-void
.end method

.method private ReadCompassOffset([BI)V
    .locals 3
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1897
    const/4 v0, 0x0

    .line 1898
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataCompassOffset:[B

    if-nez v1, :cond_0

    .line 1899
    const/4 v1, 0x4

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataCompassOffset:[B

    .line 1900
    const/4 v0, 0x1

    goto :goto_0

    .line 1902
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move v0, v1

    .line 1904
    :goto_0
    if-nez v0, :cond_1

    .line 1905
    return-void

    .line 1907
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v1, :cond_2

    .line 1908
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1910
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1911
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1912
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1441
    const/4 v0, 0x0

    .line 1442
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mdata_Knob:[B

    const/4 v2, 0x4

    if-nez v1, :cond_0

    .line 1443
    new-array v1, v2, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mdata_Knob:[B

    .line 1444
    const/4 v0, 0x1

    goto :goto_0

    .line 1446
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move v0, v1

    .line 1448
    :goto_0
    if-nez v0, :cond_1

    .line 1449
    return-void

    .line 1451
    :cond_1
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/16 v3, 0xa4

    const/16 v4, 0x1a

    const v5, 0x8001

    if-nez v1, :cond_4

    .line 1452
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1453
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1455
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    if-ne v1, v4, :cond_3

    .line 1456
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1458
    :cond_3
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 1459
    return-void

    .line 1461
    :cond_4
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 1488
    :sswitch_0
    const/16 v1, 0x12e

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 1489
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    goto :goto_1

    .line 1484
    :sswitch_1
    const/16 v1, 0xe7

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 1485
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1486
    goto :goto_1

    .line 1480
    :sswitch_2
    const/16 v1, 0x55

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 1481
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1482
    goto :goto_1

    .line 1476
    :sswitch_3
    const/16 v1, 0x136

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 1477
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1478
    goto :goto_1

    .line 1472
    :sswitch_4
    iput v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 1473
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1474
    goto :goto_1

    .line 1468
    :sswitch_5
    iput v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 1469
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1470
    goto :goto_1

    .line 1463
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 1464
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v1, v5, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1466
    nop

    .line 1492
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x6 -> :sswitch_5
        0x9 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x3e -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadKnob_2([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1501
    const/4 v0, 0x0

    .line 1502
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mdata_Knob_2:[B

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 1503
    const/4 v1, 0x4

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mdata_Knob_2:[B

    .line 1504
    const/4 v0, 0x1

    goto :goto_0

    .line 1506
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v2

    move v0, v1

    .line 1508
    :goto_0
    if-nez v0, :cond_1

    .line 1509
    return-void

    .line 1511
    :cond_1
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    const/4 v4, 0x3

    if-ne v3, v2, :cond_6

    .line 1513
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iget v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mVolValue:I

    sub-int/2addr v1, v3

    .line 1514
    .local v1, "index":I
    const/16 v3, 0x19

    const/16 v5, 0x18

    const/16 v6, 0x28

    if-lez v1, :cond_3

    .line 1515
    if-le v1, v6, :cond_2

    .line 1516
    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->goToOffset(II)V

    goto :goto_1

    .line 1518
    :cond_2
    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->goToOffset(II)V

    goto :goto_1

    .line 1520
    :cond_3
    if-gez v1, :cond_5

    .line 1521
    neg-int v7, v1

    if-le v7, v6, :cond_4

    .line 1522
    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->goToOffset(II)V

    goto :goto_1

    .line 1524
    :cond_4
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->goToOffset(II)V

    .line 1527
    :cond_5
    :goto_1
    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mVolValue:I

    .end local v1    # "index":I
    goto :goto_3

    .line 1529
    :cond_6
    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_9

    .line 1531
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSmartValue:I

    sub-int/2addr v1, v2

    .line 1532
    .restart local v1    # "index":I
    if-lez v1, :cond_7

    .line 1534
    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->goToOffset(II)V

    goto :goto_2

    .line 1536
    :cond_7
    if-gez v1, :cond_8

    .line 1537
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x58

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->goToOffset(II)V

    .line 1540
    :cond_8
    :goto_2
    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSmartValue:I

    goto :goto_4

    .line 1529
    .end local v1    # "index":I
    :cond_9
    :goto_3
    nop

    .line 1542
    :goto_4
    return-void
.end method

.method private ReadPowerAmplifierInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2703
    const/4 v0, 0x0

    .line 2704
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataPowerAmplifierInfo:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x9

    if-nez v1, :cond_0

    .line 2705
    new-array v1, v4, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataPowerAmplifierInfo:[B

    .line 2706
    const/4 v0, 0x1

    .line 2707
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v5, 0x26

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxCurrVol:B

    .line 2708
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v5, 0x13

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBalance:B

    .line 2709
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v5, 0x12

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxTre:B

    .line 2710
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBass:B

    .line 2711
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxMid:B

    .line 2712
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveMute:Z

    .line 2713
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v3, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 2714
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v3, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSurroundSound:Z

    goto :goto_0

    .line 2717
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v3

    move v0, v1

    .line 2719
    :goto_0
    if-nez v0, :cond_1

    .line 2720
    return-void

    .line 2723
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    iput-byte v6, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    .line 2724
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v6, 0x3

    aget-byte v6, p1, v6

    add-int/2addr v6, v4

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    .line 2725
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v6, 0x4

    aget-byte v6, p1, v6

    add-int/2addr v6, v4

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    .line 2726
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    add-int/2addr v6, v4

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    .line 2727
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v6, 0x6

    aget-byte v6, p1, v6

    add-int/2addr v6, v4

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    .line 2728
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    add-int/2addr v6, v4

    int-to-byte v4, v6

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    .line 2729
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v4, 0x8

    aget-byte v6, p1, v4

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    .line 2730
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    aget-byte v4, p1, v4

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    .line 2731
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getEQSting(B)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 2732
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 2733
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2734
    return-void
.end method

.method private ReadRearFrontRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2622
    const/4 v0, 0x0

    .line 2623
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataRearFrontRadarInfo:[B

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 2624
    const/16 v1, 0xe

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataRearFrontRadarInfo:[B

    .line 2625
    const/4 v0, 0x1

    goto :goto_0

    .line 2627
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v2

    move v0, v1

    .line 2629
    :goto_0
    if-nez v0, :cond_1

    .line 2630
    return-void

    .line 2633
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    .line 2634
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 2633
    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->GetRadarLevel_2(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2635
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    .line 2636
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 2635
    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2637
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    .line 2638
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 2637
    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2639
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    .line 2640
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 2639
    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->GetRadarLevel_2(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2642
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 2643
    .local v1, "frontLeft":I
    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 2644
    .local v3, "frontMidleft":I
    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 2645
    .local v4, "frontMidRight":I
    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 2647
    .local v5, "frontFrontRight":I
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->GetRadarLevel_2(I)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2648
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2649
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2650
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->GetRadarLevel_2(I)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2652
    sget v6, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mbackCarStatus:I

    if-ne v6, v2, :cond_2

    .line 2653
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2654
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 2660
    :cond_2
    return-void
.end method

.method private ReadSetDoorinfo([BI)V
    .locals 13
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1936
    const/4 v0, 0x0

    .line 1937
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDatadoor:[B

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 1938
    new-array v1, v2, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDatadoor:[B

    .line 1939
    const/4 v0, 0x1

    goto :goto_0

    .line 1941
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v3

    move v0, v1

    .line 1943
    :goto_0
    if-nez v0, :cond_1

    .line 1944
    return-void

    .line 1946
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 1947
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 1949
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_locking_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f258d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1950
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 1951
    const v6, 0x7f0f0ee1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const v7, 0x7f0f1a95

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v3

    aput-object v5, v4, v8

    const-string v5, "02610800"

    const-string v9, "02610801"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    .line 1954
    .local v4, "obj_lock_lorn":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_locking_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1955
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_locking_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 1956
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_locking_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v1

    const/4 v10, 0x7

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1957
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_locking_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v1

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v3, :cond_3

    move v9, v3

    goto :goto_1

    :cond_3
    move v9, v8

    :goto_1
    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1959
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v5, :cond_4

    .line 1960
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1961
    new-array v5, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 1962
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v3

    aput-object v9, v5, v8

    const-string v9, "02610700"

    const-string v11, "02610701"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v3

    .line 1964
    .local v5, "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1965
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f17a2

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1966
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1968
    .end local v5    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_4
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x3

    aget-byte v11, p1, v9

    invoke-static {v11, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1969
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v1

    invoke-static {v10, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v3, :cond_5

    move v10, v3

    goto :goto_2

    :cond_5
    move v10, v8

    :goto_2
    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1971
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 1973
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v5, :cond_6

    .line 1974
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1975
    new-array v5, v1, [[Ljava/lang/String;

    new-array v10, v9, [Ljava/lang/String;

    .line 1976
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    const v11, 0x7f0f05ee

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    const v11, 0x7f0f0609

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    aput-object v10, v5, v8

    const-string v10, "02610600"

    const-string v11, "02610601"

    const-string v12, "02610602"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    .line 1978
    .restart local v5    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1979
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f17a0

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1980
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1982
    .end local v5    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_6
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    const/4 v11, 0x5

    invoke-static {v10, v11, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1983
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    invoke-static {v5, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_7

    move v5, v3

    goto :goto_3

    :cond_7
    move v5, v8

    :goto_3
    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1984
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 1986
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_8

    .line 1987
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1988
    new-array v2, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 1989
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    aput-object v5, v2, v8

    const-string v5, "02610500"

    const-string v10, "02610501"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    .line 1991
    .local v2, "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1992
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f05ea

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1993
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1995
    .end local v2    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    const/4 v10, 0x4

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1996
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_9

    move v5, v3

    goto :goto_4

    :cond_9
    move v5, v8

    :goto_4
    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1997
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 1999
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_a

    .line 2000
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2001
    new-array v2, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 2002
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    aput-object v5, v2, v8

    const-string v5, "02610400"

    const-string v10, "02610401"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    .line 2004
    .restart local v2    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2005
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0605

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2006
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2008
    .end local v2    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2009
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_b

    move v5, v3

    goto :goto_5

    :cond_b
    move v5, v8

    :goto_5
    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2010
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 2012
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_c

    .line 2013
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2014
    new-array v2, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    const v10, 0x7f0f179d

    .line 2015
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    const v10, 0x7f0f0022

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    aput-object v5, v2, v8

    const-string v5, "02610300"

    const-string v10, "02610301"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    .line 2017
    .restart local v2    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2018
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f061b

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2019
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2021
    .end local v2    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2022
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_d

    move v5, v3

    goto :goto_6

    :cond_d
    move v5, v8

    :goto_6
    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2023
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 2025
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_e

    .line 2026
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2027
    new-array v2, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 2028
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    aput-object v5, v2, v8

    const-string v5, "02610200"

    const-string v10, "02610201"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    .line 2030
    .restart local v2    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2031
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f05df

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2032
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2034
    .end local v2    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_e
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2035
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_f

    move v5, v3

    goto :goto_7

    :cond_f
    move v5, v8

    :goto_7
    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2036
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 2038
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_10

    .line 2039
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2040
    new-array v2, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 2041
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object v5, v2, v8

    const-string v5, "02610100"

    const-string v6, "02610101"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    .line 2043
    .restart local v2    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2044
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f05dc

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2045
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2047
    .end local v2    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_10
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2048
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_11

    goto :goto_8

    :cond_11
    move v3, v8

    :goto_8
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2049
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 2050
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v1, :cond_12

    .line 2051
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2053
    :cond_12
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1a96

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2054
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2055
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 2056
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 2057
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2058
    return-void
.end method

.method private ReadSetLightInfo1([BI)V
    .locals 18
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 2095
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 2096
    .local v2, "isChange":Z
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataLightInfo1:[B

    const/4 v4, 0x1

    if-nez v3, :cond_0

    .line 2097
    const/16 v3, 0xb

    new-array v3, v3, [B

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataLightInfo1:[B

    .line 2098
    const/4 v2, 0x1

    goto :goto_0

    .line 2100
    :cond_0
    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v3

    xor-int/2addr v3, v4

    move v2, v3

    .line 2102
    :goto_0
    if-nez v2, :cond_1

    .line 2103
    return-void

    .line 2106
    :cond_1
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-nez v3, :cond_2

    .line 2107
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2108
    new-array v3, v7, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    const v9, 0x7f0f2077

    .line 2109
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    aput-object v8, v3, v6

    const-string v8, "02630B"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    .line 2111
    .local v3, "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2112
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f05fb

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2113
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x8

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2114
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2115
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2116
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2118
    .end local v3    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v8, 0x5

    aget-byte v9, v1, v8

    const/4 v10, 0x7

    invoke-static {v9, v8, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2119
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, v1, v7

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v4, :cond_3

    move v9, v4

    goto :goto_1

    :cond_3
    move v9, v6

    :goto_1
    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2120
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    if-nez v3, :cond_4

    .line 2121
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2123
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2126
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_5

    .line 2127
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2128
    new-array v9, v7, [[Ljava/lang/String;

    const-string v11, "1"

    const-string v12, "2"

    const-string v13, "3"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const-string v11, "02630801"

    const-string v12, "02630802"

    const-string v13, "02630803"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v4

    .line 2132
    .local v9, "strHeadLightSenstity":[[Ljava/lang/String;
    const v11, 0x7f0f05f5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2133
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2136
    .end local v9    # "strHeadLightSenstity":[[Ljava/lang/String;
    :cond_5
    const/4 v3, 0x4

    aget-byte v9, v1, v3

    invoke-static {v9, v5, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v4

    .line 2137
    .local v9, "value":I
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v12, 0x3

    if-ltz v9, :cond_6

    if-ge v9, v12, :cond_6

    move v13, v9

    goto :goto_2

    :cond_6
    move v13, v6

    :goto_2
    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2138
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, v1, v7

    invoke-static {v13, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    if-ne v13, v4, :cond_7

    move v13, v4

    goto :goto_3

    :cond_7
    move v13, v6

    :goto_3
    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2139
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2142
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1a95

    const v14, 0x7f0f0ee1

    if-nez v11, :cond_8

    .line 2143
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2144
    new-array v11, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 2145
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v4

    aput-object v15, v11, v6

    const-string v15, "02630A00"

    const-string v5, "02630A01"

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v11, v4

    move-object v5, v11

    .line 2147
    .local v5, "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2148
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05e1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2149
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2151
    .end local v5    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_8
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v12

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2152
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v7

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_9

    move v11, v4

    goto :goto_4

    :cond_9
    move v11, v6

    :goto_4
    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2153
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2155
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v5, :cond_a

    .line 2156
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2157
    new-array v5, v7, [[Ljava/lang/String;

    new-array v11, v7, [Ljava/lang/String;

    .line 2158
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v4

    aput-object v11, v5, v6

    const-string v11, "02630900"

    const-string v15, "02630901"

    filled-new-array {v11, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v4

    .line 2160
    .restart local v5    # "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2161
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f061a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2162
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2164
    .end local v5    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_a
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v8

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2165
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v11, 0x2cd0

    const/16 v15, 0x2ccf

    if-eq v5, v15, :cond_c

    .line 2166
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v5, v11, :cond_c

    .line 2168
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, v1, v7

    invoke-static {v8, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v4, :cond_b

    move v8, v4

    goto :goto_5

    :cond_b
    move v8, v6

    :goto_5
    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_6

    .line 2170
    :cond_c
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2172
    :goto_6
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2174
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f05d0

    const v13, 0x7f0f04c2

    const v14, 0x7f0f04c1

    const v11, 0x7f0f04bc

    if-nez v5, :cond_d

    .line 2175
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2176
    new-array v5, v7, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 2177
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v12

    aput-object v15, v5, v6

    const-string v15, "02630C00"

    const-string v13, "02630C01"

    const-string v14, "02630C02"

    const-string v11, "02630C03"

    filled-new-array {v15, v13, v14, v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v4

    .line 2179
    .local v5, "object1":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2180
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2a42

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2181
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2183
    .end local v5    # "object1":[[Ljava/lang/String;
    :cond_d
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v12

    const/4 v13, 0x6

    invoke-static {v11, v13, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2184
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v11, 0x2ccf

    if-eq v5, v11, :cond_e

    .line 2185
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v11, 0x2cd0

    if-ne v5, v11, :cond_10

    .line 2187
    :cond_e
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v7

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_f

    move v11, v4

    goto :goto_7

    :cond_f
    move v11, v6

    :goto_7
    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2189
    :cond_10
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_UnlockHeadlightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2192
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_start_driver_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v5, :cond_11

    .line 2193
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_start_driver_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2194
    new-array v5, v7, [[Ljava/lang/String;

    new-array v11, v7, [Ljava/lang/String;

    .line 2195
    const v13, 0x7f0f0ee1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    const v13, 0x7f0f1a95

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v4

    aput-object v11, v5, v6

    const-string v11, "02630D00"

    const-string v13, "02630D01"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v4

    .line 2197
    .local v5, "object2":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_start_driver_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2198
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_start_driver_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f20a3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2199
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_start_driver_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2201
    .end local v5    # "object2":[[Ljava/lang/String;
    :cond_11
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_start_driver_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v12

    const/4 v13, 0x5

    invoke-static {v11, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2202
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_start_driver_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v7

    invoke-static {v11, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v4, :cond_12

    move v10, v4

    goto :goto_8

    :cond_12
    move v10, v6

    :goto_8
    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2203
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_start_driver_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2206
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v5, :cond_13

    .line 2207
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2208
    new-array v5, v7, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 2209
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v6

    const v8, 0x7f0f05d3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v4

    const v8, 0x7f0f05d4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v7

    const v8, 0x7f0f05d1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v12

    aput-object v10, v5, v6

    const-string v8, "02630700"

    const-string v10, "02630701"

    const-string v11, "02630702"

    const-string v13, "02630703"

    filled-new-array {v8, v10, v11, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    .line 2211
    .local v5, "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2212
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f05ed

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2213
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2215
    .end local v5    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_13
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, v1, v3

    const/4 v10, 0x5

    invoke-static {v8, v3, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2216
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, v1, v7

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v4, :cond_14

    move v8, v4

    goto :goto_9

    :cond_14
    move v8, v6

    :goto_9
    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2217
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2219
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v5, :cond_15

    .line 2220
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2221
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 2222
    const v10, 0x7f0f0ee1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v10, 0x7f0f04bc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    const v10, 0x7f0f04c1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    const v10, 0x7f0f04c2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v12

    aput-object v8, v5, v6

    const-string v8, "02630200"

    const-string v10, "02630201"

    const-string v11, "02630202"

    const-string v13, "02630203"

    filled-new-array {v8, v10, v11, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    .line 2224
    .restart local v5    # "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2225
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0600

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2226
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2228
    .end local v5    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_15
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, v1, v3

    invoke-static {v8, v7, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2229
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, v1, v7

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v4, :cond_16

    move v8, v4

    goto :goto_a

    :cond_16
    move v8, v6

    :goto_a
    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2230
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2232
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v5, :cond_17

    .line 2233
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2234
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 2235
    const v10, 0x7f0f0ee1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v10, 0x7f0f04bc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    const v10, 0x7f0f04c1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    const v10, 0x7f0f04c2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v12

    aput-object v8, v5, v6

    const-string v8, "02630100"

    const-string v10, "02630101"

    const-string v11, "02630102"

    const-string v13, "02630103"

    filled-new-array {v8, v10, v11, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    .line 2237
    .restart local v5    # "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2238
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f05f4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2239
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2241
    .end local v5    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_17
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, v1, v3

    invoke-static {v8, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2242
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, v1, v7

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v4, :cond_18

    move v8, v4

    goto :goto_b

    :cond_18
    move v8, v6

    :goto_b
    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2243
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2245
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v5, :cond_19

    .line 2246
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2247
    new-array v5, v7, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 2248
    const v10, 0x7f0f0ee1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v10, 0x7f0f1a95

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    aput-object v8, v5, v6

    const-string v8, "02630600"

    const-string v10, "02630601"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    .line 2250
    .restart local v5    # "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2251
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0602

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2252
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2254
    .end local v5    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_19
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v8, 0x5

    aget-byte v10, v1, v8

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2255
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, v1, v12

    invoke-static {v5, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_1a

    move v5, v4

    goto :goto_c

    :cond_1a
    move v5, v6

    :goto_c
    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2256
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2258
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_1b

    .line 2259
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2260
    new-array v3, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2261
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v8, 0x7f0f1a95

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v3, v6

    const-string v5, "02630500"

    const-string v8, "02630501"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 2263
    .restart local v3    # "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2264
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f05e5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2265
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2267
    .end local v3    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_1b
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x5

    aget-byte v8, v1, v5

    invoke-static {v8, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2268
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, v1, v12

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_1c

    move v5, v4

    goto :goto_d

    :cond_1c
    move v5, v6

    :goto_d
    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2269
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2271
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_1d

    .line 2272
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2273
    new-array v3, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2274
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v8, 0x7f0f1a95

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v3, v6

    const-string v5, "02630400"

    const-string v8, "02630401"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 2276
    .restart local v3    # "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2277
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f05db

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2278
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2280
    .end local v3    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_1d
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x5

    aget-byte v8, v1, v5

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2281
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, v1, v12

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_1e

    move v5, v4

    goto :goto_e

    :cond_1e
    move v5, v6

    :goto_e
    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2282
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2284
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_1f

    .line 2285
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2286
    new-array v3, v7, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 2287
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f1a95

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v3, v6

    const-string v5, "02630300"

    const-string v8, "02630301"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 2289
    .restart local v3    # "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2290
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0614

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2291
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2293
    .end local v3    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_1f
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x5

    aget-byte v5, v1, v5

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2294
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, v1, v12

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_20

    goto :goto_f

    :cond_20
    move v4, v6

    :goto_f
    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2295
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 2297
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v3, :cond_21

    .line 2298
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2300
    :cond_21
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f125b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2301
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2302
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 2303
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 2304
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2305
    return-void
.end method

.method private ReadSetSafetyAndDrivingAssistance([BI)V
    .locals 11
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1694
    const/4 v0, 0x0

    .line 1695
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDriving:[B

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 1696
    const/16 v1, 0x8

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDriving:[B

    .line 1697
    const/4 v0, 0x1

    goto :goto_0

    .line 1699
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v2

    move v0, v1

    .line 1701
    :goto_0
    if-nez v0, :cond_1

    .line 1702
    return-void

    .line 1707
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x5

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    invoke-static {v4, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1708
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x2

    aget-byte v6, p1, v4

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    const/4 v8, 0x0

    if-ne v6, v2, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v8

    :goto_1
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1712
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v3

    invoke-static {v6, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1713
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_3

    move v6, v2

    goto :goto_2

    :cond_3
    move v6, v8

    :goto_2
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1716
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v3

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1717
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1720
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v3

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1721
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_5

    move v6, v2

    goto :goto_4

    :cond_5
    move v6, v8

    :goto_4
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1724
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v3

    const/4 v9, 0x6

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1725
    aget-byte v1, p1, v3

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 1726
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v8, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_5

    .line 1728
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1730
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_7

    move v6, v2

    goto :goto_6

    :cond_7
    move v6, v8

    :goto_6
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1733
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1734
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v7

    const/4 v10, 0x7

    invoke-static {v6, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_8

    move v6, v2

    goto :goto_7

    :cond_8
    move v6, v8

    :goto_7
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1737
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1738
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v7

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_9

    move v6, v2

    goto :goto_8

    :cond_9
    move v6, v8

    :goto_8
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1741
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1742
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v7

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_a

    move v6, v2

    goto :goto_9

    :cond_a
    move v6, v8

    :goto_9
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1745
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1746
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v7

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_b

    move v6, v2

    goto :goto_a

    :cond_b
    move v6, v8

    :goto_a
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1749
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1750
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_c

    move v6, v2

    goto :goto_b

    :cond_c
    move v6, v8

    :goto_b
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1753
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1754
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v7

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_d

    move v6, v2

    goto :goto_c

    :cond_d
    move v6, v8

    :goto_c
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1757
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1758
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v7

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_e

    move v6, v2

    goto :goto_d

    :cond_e
    move v6, v8

    :goto_d
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1761
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1762
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v7

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_f

    move v6, v2

    goto :goto_e

    :cond_f
    move v6, v8

    :goto_e
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1765
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v10

    invoke-static {v6, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1766
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_10

    move v6, v2

    goto :goto_f

    :cond_10
    move v6, v8

    :goto_f
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1769
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_11

    move v6, v2

    goto :goto_10

    :cond_11
    move v6, v8

    :goto_10
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1772
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v10

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1773
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_12

    move v6, v2

    goto :goto_11

    :cond_12
    move v6, v8

    :goto_11
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1776
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v10

    invoke-static {v6, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1777
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v2, :cond_13

    move v6, v2

    goto :goto_12

    :cond_13
    move v6, v8

    :goto_12
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1779
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v10

    invoke-static {v6, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1780
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v5

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v2, :cond_14

    move v5, v2

    goto :goto_13

    :cond_14
    move v5, v8

    :goto_13
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1782
    aget-byte v1, p1, v4

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_15

    move v1, v2

    goto :goto_14

    :cond_15
    move v1, v8

    :goto_14
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCompassSetDirectHave:Z

    .line 1783
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v2, :cond_16

    move v5, v2

    goto :goto_15

    :cond_16
    move v5, v8

    :goto_15
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1786
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v2, :cond_17

    goto :goto_16

    :cond_17
    move v2, v8

    :goto_16
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1788
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->initDriveSetting()V

    .line 1790
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1791
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1792
    return-void
.end method

.method private ReadSetUnitInfo([BI)V
    .locals 8
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1598
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v4, :cond_0

    .line 1599
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1600
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 1601
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1606
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v0

    const/4 v6, 0x5

    const/4 v7, 0x4

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v4

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1607
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    const/4 v2, 0x3

    invoke-static {v0, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1609
    aget-byte v0, p1, v2

    invoke-static {v0, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirViewUnit:I

    .line 1610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1614
    goto :goto_1

    .line 1612
    :catch_0
    move-exception v0

    .line 1613
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1615
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1616
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1617
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 2923
    const/4 v0, 0x0

    .line 2924
    .local v0, "ischange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mMusicDisplayname:Ljava/lang/String;

    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mDisplayname:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2925
    const/4 v0, 0x1

    .line 2926
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mDisplayname:Ljava/lang/String;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mMusicDisplayname:Ljava/lang/String;

    .line 2929
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mMusicArts:Ljava/lang/String;

    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2930
    const/4 v0, 0x1

    .line 2931
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mMusicArts:Ljava/lang/String;

    .line 2934
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mMusicAlbum:Ljava/lang/String;

    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2935
    const/4 v0, 0x1

    .line 2936
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mMusicAlbum:Ljava/lang/String;

    .line 2938
    :cond_2
    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 2939
    return v1

    .line 2942
    :cond_3
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p0, p1, p2, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->SendMusicInfo([BILjava/lang/Boolean;)V

    .line 2943
    return v1
.end method

.method private declared-synchronized SendMusicInfo([BILjava/lang/Boolean;)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "len"    # I
    .param p3, "resetbeginRollString"    # Ljava/lang/Boolean;

    monitor-enter p0

    .line 2947
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2948
    iput v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mBeginStringIndex:I

    goto :goto_0

    .line 2950
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mBeginStringIndex:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mBeginStringIndex:I

    .line 2951
    rem-int/lit8 v0, v0, 0x64

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mBeginStringIndex:I

    .line 2953
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->zeroByte([B)V

    .line 2954
    const/16 v0, 0x25

    aput-byte v0, p1, v2

    .line 2955
    const/16 v0, -0x6b

    aput-byte v0, p1, v1

    .line 2956
    const/4 v0, 0x2

    const/16 v1, 0xd

    aput-byte v1, p1, v0

    .line 2957
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mMusicDisplayname:Ljava/lang/String;

    iget v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mBeginStringIndex:I

    const/16 v2, 0x24

    invoke-virtual {p0, v0, v2, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStringByteWileShow(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    .line 2959
    .local v0, "stringDisplaynameString":Ljava/lang/String;
    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getString([BILjava/lang/String;)V

    .line 2960
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mMusicDisplayname:Ljava/lang/String;

    .line 2961
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStringByte(Ljava/lang/String;)[B

    move-result-object v1

    array-length v1, v1

    if-ge v1, v2, :cond_1

    goto :goto_1

    .line 2964
    :cond_1
    const/16 v1, 0x27

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2966
    :goto_1
    monitor-exit p0

    return-void

    .line 2946
    .end local v0    # "stringDisplaynameString":Ljava/lang/String;
    .end local p1    # "pData":[B
    .end local p2    # "len":I
    .end local p3    # "resetbeginRollString":Ljava/lang/Boolean;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private SendSource([BI)I
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 2860
    const/4 v0, 0x0

    .line 2861
    .local v0, "len2":I
    sget v1, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    sget v1, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurMode:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto :goto_1

    .line 2864
    :cond_0
    const-string v1, ""

    .line 2865
    .local v1, "showString":Ljava/lang/String;
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->zeroByte([B)V

    .line 2866
    sget v4, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurMode:I

    const/16 v5, 0xc

    const/4 v6, 0x0

    sparse-switch v4, :sswitch_data_0

    .line 2888
    const-string v1, "Other"

    .line 2889
    aput-byte v5, p1, v2

    goto :goto_0

    .line 2885
    :sswitch_0
    aput-byte v6, p1, v2

    .line 2886
    goto :goto_0

    .line 2881
    :sswitch_1
    const-string v1, "BTA2DP"

    .line 2882
    const/16 v4, 0xa

    aput-byte v4, p1, v2

    .line 2883
    goto :goto_0

    .line 2870
    :sswitch_2
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCDDataInfo:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_WorkStateHave:Z

    if-eqz v4, :cond_1

    .line 2871
    const-string v1, "DISC"

    .line 2872
    const/4 v4, 0x6

    aput-byte v4, p1, v2

    goto :goto_0

    .line 2875
    :cond_1
    const-string v1, "AUX"

    .line 2876
    aput-byte v5, p1, v2

    .line 2879
    nop

    .line 2893
    :goto_0
    const/16 v2, 0x25

    aput-byte v2, p1, v6

    .line 2894
    const/4 v2, 0x1

    const/16 v4, -0x6b

    aput-byte v4, p1, v2

    .line 2895
    sget v2, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurMode:I

    const/16 v4, 0x64

    if-eq v2, v4, :cond_2

    .line 2896
    invoke-virtual {p0, p1, v3, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getString([BILjava/lang/String;)V

    .line 2898
    :cond_2
    const/16 v2, 0x27

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    goto :goto_2

    .line 2862
    .end local v1    # "showString":Ljava/lang/String;
    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->SendMedioInfo([BI)I

    move-result v0

    .line 2901
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    return-object v0
.end method

.method private getCarDirection(I)I
    .locals 1
    .param p1, "cardirection"    # I

    .line 3225
    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    const/16 v0, 0x44

    if-gt p1, v0, :cond_0

    .line 3226
    const/4 v0, 0x1

    return v0

    .line 3227
    :cond_0
    const/16 v0, 0x45

    if-lt p1, v0, :cond_1

    const/16 v0, 0x71

    if-gt p1, v0, :cond_1

    .line 3228
    const/4 v0, 0x2

    return v0

    .line 3229
    :cond_1
    const/16 v0, 0x72

    if-lt p1, v0, :cond_2

    const/16 v0, 0x9e

    if-gt p1, v0, :cond_2

    .line 3230
    const/4 v0, 0x3

    return v0

    .line 3231
    :cond_2
    const/16 v0, 0x9f

    if-lt p1, v0, :cond_3

    const/16 v0, 0xcb

    if-gt p1, v0, :cond_3

    .line 3232
    const/4 v0, 0x4

    return v0

    .line 3233
    :cond_3
    const/16 v0, 0xcc

    if-lt p1, v0, :cond_4

    const/16 v0, 0xf8

    if-gt p1, v0, :cond_4

    .line 3234
    const/4 v0, 0x5

    return v0

    .line 3235
    :cond_4
    const/16 v0, 0xf9

    if-lt p1, v0, :cond_5

    const/16 v0, 0x12f

    if-gt p1, v0, :cond_5

    .line 3236
    const/4 v0, 0x6

    return v0

    .line 3237
    :cond_5
    const/16 v0, 0x130

    if-lt p1, v0, :cond_6

    const/16 v0, 0x15c

    if-gt p1, v0, :cond_6

    .line 3238
    const/4 v0, 0x7

    return v0

    .line 3240
    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 2737
    const v0, 0x7f0f2077

    .line 2738
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2749
    :pswitch_0
    const v0, 0x7f0f17a7

    .line 2750
    goto :goto_0

    .line 2746
    :pswitch_1
    const v0, 0x7f0f17a8

    .line 2747
    goto :goto_0

    .line 2743
    :pswitch_2
    const v0, 0x7f0f179e

    .line 2744
    goto :goto_0

    .line 2740
    :pswitch_3
    const v0, 0x7f0f0ee1

    .line 2741
    nop

    .line 2754
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTemperature(B)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # B

    .line 4165
    and-int/lit16 v0, p1, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 4166
    .local v0, "value":F
    iget v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirViewUnit:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 4167
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .local v1, "result":Ljava/lang/String;
    goto :goto_0

    .line 4169
    .end local v1    # "result":Ljava/lang/String;
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2109"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4171
    .restart local v1    # "result":Ljava/lang/String;
    :goto_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    .line 4172
    const-string v1, "HI"

    .line 4174
    :cond_1
    const/4 v2, -0x2

    if-ne p1, v2, :cond_2

    .line 4175
    const-string v1, "LO"

    .line 4177
    :cond_2
    return-object v1
.end method

.method private handleAirWindMode(B)V
    .locals 2
    .param p1, "data"    # B

    .line 4138
    sparse-switch p1, :sswitch_data_0

    .line 4158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 4155
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 4156
    goto :goto_0

    .line 4152
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 4153
    goto :goto_0

    .line 4149
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 4150
    goto :goto_0

    .line 4146
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 4147
    goto :goto_0

    .line 4143
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 4144
    goto :goto_0

    .line 4140
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 4141
    nop

    .line 4161
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private handleAirWindModeRear(B)V
    .locals 2
    .param p1, "data"    # B

    .line 4181
    packed-switch p1, :pswitch_data_0

    .line 4192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 4189
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 4190
    goto :goto_0

    .line 4186
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 4187
    goto :goto_0

    .line 4183
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 4184
    nop

    .line 4195
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initCdData()V
    .locals 4

    .line 4411
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 4412
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 4422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 4424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4428
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4431
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4436
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4444
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4447
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4448
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4450
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4451
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4454
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_name(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4455
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4456
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_album(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_album()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_artist(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4460
    return-void
.end method

.method private initDriveSetting()V
    .locals 41

    .line 182
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 184
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    .line 185
    const v5, 0x7f0f0671

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const v6, 0x7f0f069f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v4, v9

    const v8, 0x7f0f0562

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v1

    aput-object v4, v2, v7

    const-string v4, "02440400"

    const-string v10, "02440401"

    const-string v11, "02440402"

    filled-new-array {v4, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    .line 187
    .local v2, "str_SafetyAndDriving_LaneDepartureReadjustment":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 188
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f05fd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 189
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 192
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 197
    new-array v4, v1, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 198
    const v11, 0x7f0f062b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    const v11, 0x7f0f062f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    aput-object v10, v4, v7

    const-string v10, "02440300"

    const-string v11, "02440301"

    const-string v12, "02440302"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v9

    .line 200
    .local v4, "str_SafetyAndDriving_LaneDepartureWarning":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 201
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f05fe

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 202
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 205
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 209
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 210
    const v12, 0x7f0f0ee1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v7

    const v13, 0x7f0f1a95

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v9

    aput-object v11, v10, v7

    const-string v11, "02440200"

    const-string v14, "02440201"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    .line 212
    .local v10, "str_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 213
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05f1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 214
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 217
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 220
    new-array v11, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 221
    const v15, 0x7f0f0632

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x7f0f062e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v9

    aput-object v14, v11, v7

    const-string v14, "02440100"

    const-string v15, "02440101"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v9

    .line 223
    .local v11, "str_SafetyAndDriving_ForwardCollisionWarning":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 224
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05f0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 225
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 228
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 231
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 232
    const v8, 0x7f0f0636

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v7

    const v8, 0x7f0f0637

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v9

    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v1

    aput-object v15, v14, v7

    const-string v15, "02440500"

    const-string v8, "02440501"

    const-string v6, "02440502"

    filled-new-array {v15, v8, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v9

    move-object v6, v14

    .line 234
    .local v6, "str_SafetyAndDriving_ParkingRadar":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 235
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0608

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 236
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 239
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 243
    new-array v8, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 244
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v9

    aput-object v14, v8, v7

    const-string v14, "02441200"

    const-string v15, "02441201"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v9

    .line 246
    .local v8, "str_SafetyAndDriving_CarReadarVol":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 247
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f009d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 248
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 251
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 254
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 255
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v9

    aput-object v15, v14, v7

    const-string v15, "02440C00"

    const-string v5, "02440C01"

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v9

    move-object v5, v14

    .line 257
    .local v5, "str_SafetyAndDriving_AutomaticParkingBrake":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 258
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05de

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 259
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 262
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 265
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 266
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v9

    aput-object v15, v14, v7

    const-string v15, "02440B00"

    const-string v3, "02440B01"

    filled-new-array {v15, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v9

    move-object v3, v14

    .line 268
    .local v3, "str_SafetyAndDriving_HillStartAssist":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 269
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05f7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 270
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 273
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 276
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 277
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v9

    aput-object v15, v14, v7

    const-string v15, "02440A00"

    const-string v13, "02440A01"

    filled-new-array {v15, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v9

    move-object v13, v14

    .line 279
    .local v13, "str_SafetyAndDriving_RainSensor":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 280
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f060b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 281
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 284
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 288
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 289
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v15, v7

    const v12, 0x7f0f1a95

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v15, v9

    aput-object v15, v14, v7

    const-string v12, "02440900"

    const-string v15, "02440901"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v9

    move-object v12, v14

    .line 291
    .local v12, "str_SafetyAndDriving_ImageParkingDelay":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 292
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05f8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 293
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 296
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 299
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 300
    const v1, 0x7f0f0ee1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v15, v7

    const v1, 0x7f0f1a95

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v15, v9

    aput-object v15, v14, v7

    const-string v1, "02440700"

    const-string v15, "02440701"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v9

    move-object v1, v14

    .line 302
    .local v1, "str_SafetyAndDriving_ImageParkingDynamicGuideLine":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 303
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05f9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 304
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 307
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 310
    new-array v9, v15, [[Ljava/lang/String;

    new-array v14, v15, [Ljava/lang/String;

    .line 311
    const v15, 0x7f0f0ee1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v14, v7

    const v15, 0x7f0f1a95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v15, 0x1

    aput-object v25, v14, v15

    aput-object v14, v9, v7

    const-string v14, "02440800"

    const-string v7, "02440801"

    filled-new-array {v14, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v15

    move-object v7, v9

    .line 313
    .local v7, "str_SafetyAndDriving_ImageParkingGuideLine":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 314
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05fa

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 315
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 318
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v9, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 323
    new-array v9, v14, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v14, v15, [Ljava/lang/String;

    .line 324
    const v15, 0x7f0f0ee1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v15, 0x0

    aput-object v26, v14, v15

    const v15, 0x7f0f05f3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x1

    aput-object v15, v14, v24

    const v15, 0x7f0f05f6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x2

    aput-object v15, v14, v23

    const/4 v15, 0x0

    aput-object v14, v9, v15

    const-string v14, "02440600"

    const-string v15, "02440601"

    move-object/from16 v26, v1

    .end local v1    # "str_SafetyAndDriving_ImageParkingDynamicGuideLine":[[Ljava/lang/String;
    .local v26, "str_SafetyAndDriving_ImageParkingDynamicGuideLine":[[Ljava/lang/String;
    const-string v1, "02440602"

    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v24

    move-object v1, v9

    .line 326
    .local v1, "str_SafetyAndDriving_BlindSpotAlert":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 327
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05e0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 328
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 331
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v9, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 335
    new-array v9, v14, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v14, v15, [Ljava/lang/String;

    .line 336
    const v15, 0x7f0f0ee1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v15, 0x0

    aput-object v27, v14, v15

    const v15, 0x7f0f0631

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x1

    aput-object v15, v14, v24

    const v15, 0x7f0f05d8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x2

    aput-object v15, v14, v23

    const/4 v15, 0x0

    aput-object v14, v9, v15

    const-string v14, "02441100"

    const-string v15, "02441101"

    move-object/from16 v27, v1

    .end local v1    # "str_SafetyAndDriving_BlindSpotAlert":[[Ljava/lang/String;
    .local v27, "str_SafetyAndDriving_BlindSpotAlert":[[Ljava/lang/String;
    const-string v1, "02441102"

    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v24

    move-object v1, v9

    .line 338
    .local v1, "str_SafetyAndDriving_AutomaticOpeningComfortSystem":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 339
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05dd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 340
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 343
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v9, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 347
    new-array v9, v14, [[Ljava/lang/String;

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/String;

    .line 348
    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v15, v14

    aput-object v15, v9, v14

    const-string v14, "02441001"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v9, v15

    .line 350
    .local v9, "str_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 351
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0610

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 352
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 354
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x0

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 356
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 359
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v28, v1

    .end local v1    # "str_SafetyAndDriving_AutomaticOpeningComfortSystem":[[Ljava/lang/String;
    .local v28, "str_SafetyAndDriving_AutomaticOpeningComfortSystem":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 360
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v1, v22

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    aput-object v1, v15, v22

    const-string v1, "02440F00"

    const-string v14, "02440F01"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 362
    .local v1, "str_SafetyAndDriving_RearRadarParkingBrakeAssist":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 363
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f060c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 364
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 367
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 371
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v21, v1

    const/4 v14, 0x3

    .end local v1    # "str_SafetyAndDriving_RearRadarParkingBrakeAssist":[[Ljava/lang/String;
    .local v21, "str_SafetyAndDriving_RearRadarParkingBrakeAssist":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 372
    const v14, 0x7f0f0671

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x0

    aput-object v22, v1, v14

    const v14, 0x7f0f069f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    aput-object v22, v1, v14

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x2

    aput-object v22, v1, v14

    const/4 v14, 0x0

    aput-object v1, v15, v14

    const-string v1, "02440E00"

    const-string v14, "02440E01"

    move-object/from16 v22, v2

    .end local v2    # "str_SafetyAndDriving_LaneDepartureReadjustment":[[Ljava/lang/String;
    .local v22, "str_SafetyAndDriving_LaneDepartureReadjustment":[[Ljava/lang/String;
    const-string v2, "02440E02"

    filled-new-array {v1, v14, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 374
    .local v1, "str_SafetyAndDriving_AfterRadarVolume":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 375
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05d7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 376
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 379
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 382
    new-array v2, v14, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v14, v15, [Ljava/lang/String;

    .line 383
    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v15, 0x0

    aput-object v29, v14, v15

    const v15, 0x7f0f069f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v15, 0x1

    aput-object v29, v14, v15

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v15, 0x2

    aput-object v29, v14, v15

    const/4 v15, 0x0

    aput-object v14, v2, v15

    const-string v14, "02440D00"

    const-string v15, "02440D01"

    move-object/from16 v29, v1

    .end local v1    # "str_SafetyAndDriving_AfterRadarVolume":[[Ljava/lang/String;
    .local v29, "str_SafetyAndDriving_AfterRadarVolume":[[Ljava/lang/String;
    const-string v1, "02440D02"

    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v2, v14

    move-object v1, v2

    .line 385
    .local v1, "str_SafetyAndDriving_FrontRadarVolume":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 386
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05f2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 387
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 390
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 393
    new-array v2, v14, [[Ljava/lang/String;

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/String;

    .line 394
    const v14, 0x7f0f061f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v25, 0x0

    aput-object v14, v15, v25

    aput-object v15, v2, v25

    const-string v14, "029D0201"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v2, v15

    .line 396
    .local v2, "str_SafetyAndDriving_CompassSet":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 397
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05e3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 398
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 401
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 404
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v30, v1

    const/4 v14, 0x1

    .end local v1    # "str_SafetyAndDriving_FrontRadarVolume":[[Ljava/lang/String;
    .local v30, "str_SafetyAndDriving_FrontRadarVolume":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 405
    const v14, 0x7f0f2077

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v25, 0x0

    aput-object v14, v1, v25

    aput-object v1, v15, v25

    const-string v1, "019B"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 407
    .local v1, "str_SafetyAndDriving_CompassOffset":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 408
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0606

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 409
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x8

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 410
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xf

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 411
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 412
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 415
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 418
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v31, v1

    const/4 v14, 0x3

    .end local v1    # "str_SafetyAndDriving_CompassOffset":[[Ljava/lang/String;
    .local v31, "str_SafetyAndDriving_CompassOffset":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 419
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/16 v25, 0x0

    aput-object v32, v1, v25

    const v14, 0x7f0f1a7f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v24, 0x1

    aput-object v14, v1, v24

    const v14, 0x7f0f2a92

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x2

    aput-object v14, v1, v23

    aput-object v1, v15, v25

    const-string v1, "02441300"

    const-string v14, "02441301"

    move-object/from16 v33, v2

    .end local v2    # "str_SafetyAndDriving_CompassSet":[[Ljava/lang/String;
    .local v33, "str_SafetyAndDriving_CompassSet":[[Ljava/lang/String;
    const-string v2, "02441302"

    filled-new-array {v1, v14, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v24

    move-object v1, v15

    .line 421
    .local v1, "str_ForwardCollisionWarning":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 422
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f11db

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 423
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 426
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 429
    new-array v2, v14, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v14, v15, [Ljava/lang/String;

    .line 430
    const v15, 0x7f0f19d3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const v15, 0x7f0f069f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v15, 0x1

    aput-object v34, v14, v15

    const v15, 0x7f0f116b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x2

    aput-object v15, v14, v23

    aput-object v14, v2, v25

    const-string v14, "02441400"

    const-string v15, "02441401"

    move-object/from16 v34, v1

    .end local v1    # "str_ForwardCollisionWarning":[[Ljava/lang/String;
    .local v34, "str_ForwardCollisionWarning":[[Ljava/lang/String;
    const-string v1, "02441402"

    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v2, v14

    move-object v1, v2

    .line 432
    .local v1, "str_ForwardCollisonSensitivity":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisonSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 433
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisonSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f11fb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 434
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisonSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 437
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisonSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 440
    new-array v2, v14, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v14, v15, [Ljava/lang/String;

    .line 441
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v15, 0x0

    aput-object v35, v14, v15

    const v15, 0x7f0f140e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x1

    aput-object v15, v14, v24

    const v15, 0x7f0f206f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x2

    aput-object v15, v14, v23

    const/4 v15, 0x0

    aput-object v14, v2, v15

    const-string v14, "02441500"

    const-string v15, "02441501"

    move-object/from16 v35, v1

    .end local v1    # "str_ForwardCollisonSensitivity":[[Ljava/lang/String;
    .local v35, "str_ForwardCollisonSensitivity":[[Ljava/lang/String;
    const-string v1, "02441502"

    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v24

    move-object v1, v2

    .line 443
    .local v1, "str_SideDistanceWarning":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 444
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2031

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 445
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 448
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 451
    new-array v2, v14, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v14, v15, [Ljava/lang/String;

    .line 452
    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const v15, 0x7f0f069f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v14, v18

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x2

    aput-object v15, v14, v16

    aput-object v14, v2, v19

    const-string v14, "02441600"

    const-string v15, "02441601"

    move-object/from16 v16, v1

    .end local v1    # "str_SideDistanceWarning":[[Ljava/lang/String;
    .local v16, "str_SideDistanceWarning":[[Ljava/lang/String;
    const-string v1, "02441602"

    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v18

    move-object v1, v2

    .line 454
    .local v1, "str_SideDistanceWarningVolume":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 455
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2032

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 456
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 459
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 462
    new-array v2, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    .line 463
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x0

    aput-object v18, v15, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1

    aput-object v18, v15, v19

    const/16 v18, 0x0

    aput-object v15, v2, v18

    const-string v15, "02441700"

    const-string v14, "02441701"

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v2, v19

    .line 465
    .local v2, "str_ActiveParkingBackup":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ActiveParkingBackup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 466
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ActiveParkingBackup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f099b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 467
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ActiveParkingBackup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 470
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ActiveParkingBackup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 473
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v19, v1

    .end local v1    # "str_SideDistanceWarningVolume":[[Ljava/lang/String;
    .local v19, "str_SideDistanceWarningVolume":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 474
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v14, 0x0

    aput-object v36, v1, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v14, 0x1

    aput-object v36, v1, v14

    const/16 v24, 0x0

    aput-object v1, v15, v24

    const-string v1, "02441800"

    move-object/from16 v36, v2

    .end local v2    # "str_ActiveParkingBackup":[[Ljava/lang/String;
    .local v36, "str_ActiveParkingBackup":[[Ljava/lang/String;
    const-string v2, "02441801"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 476
    .local v1, "str_TrafficSignAssist":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_TrafficSignAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 477
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_TrafficSignAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f29e9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 478
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_TrafficSignAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 481
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_TrafficSignAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 484
    new-array v2, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    .line 485
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v14, 0x0

    aput-object v37, v15, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v14, 0x1

    aput-object v37, v15, v14

    const/16 v24, 0x0

    aput-object v15, v2, v24

    const-string v15, "02441900"

    move-object/from16 v37, v1

    .end local v1    # "str_TrafficSignAssist":[[Ljava/lang/String;
    .local v37, "str_TrafficSignAssist":[[Ljava/lang/String;
    const-string v1, "02441901"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v14

    move-object v1, v2

    .line 487
    .local v1, "str_GreetingLight":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_GreetingLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 488
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_GreetingLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1285

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 489
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_GreetingLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 492
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_GreetingLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 495
    new-array v2, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    .line 496
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v14, 0x0

    aput-object v38, v15, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v14, 0x1

    aput-object v38, v15, v14

    const/16 v24, 0x0

    aput-object v15, v2, v24

    const-string v15, "02441A00"

    move-object/from16 v38, v1

    .end local v1    # "str_GreetingLight":[[Ljava/lang/String;
    .local v38, "str_GreetingLight":[[Ljava/lang/String;
    const-string v1, "02441A01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v14

    move-object v1, v2

    .line 498
    .local v1, "str_warning_braking":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_warning_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 499
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_warning_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f23eb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 502
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 503
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v2, 0x0

    aput-object v39, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v2, 0x1

    aput-object v39, v15, v2

    const/16 v24, 0x0

    aput-object v15, v14, v24

    const-string v15, "02441B00"

    move-object/from16 v39, v1

    .end local v1    # "str_warning_braking":[[Ljava/lang/String;
    .local v39, "str_warning_braking":[[Ljava/lang/String;
    const-string v1, "02441B01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 505
    .local v1, "str_tpms_assist":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 506
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0d17

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 509
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_forward_collision_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2447

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 510
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    .line 511
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v15, 0x0

    aput-object v40, v2, v15

    const v15, 0x7f0f053a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x1

    aput-object v15, v2, v24

    const v15, 0x7f0f0532

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x2

    aput-object v15, v2, v23

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v2, "02441C00"

    const-string v15, "02441C01"

    move-object/from16 v40, v1

    .end local v1    # "str_tpms_assist":[[Ljava/lang/String;
    .local v40, "str_tpms_assist":[[Ljava/lang/String;
    const-string v1, "02441C02"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v24

    move-object v1, v14

    .line 514
    .local v1, "str441C":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_forward_collision_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 517
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_rear_mirror_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2702

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 518
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 519
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v25, 0x0

    aput-object v2, v15, v25

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v15, v18

    aput-object v15, v14, v25

    const-string v2, "02441D00"

    const-string v15, "02441D01"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v18

    move-object v2, v14

    .line 521
    .local v2, "rear_mirror_assist":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_rear_mirror_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 524
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_warning_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 525
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 526
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_forward_collision_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 527
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_rear_mirror_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 529
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f10fe

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 530
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    .line 531
    move-object/from16 v18, v1

    .end local v1    # "str441C":[[Ljava/lang/String;
    .local v18, "str441C":[[Ljava/lang/String;
    const v1, 0x7f0f06ce

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    aput-object v1, v14, v20

    const v1, 0x7f0f208f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v24, 0x1

    aput-object v1, v14, v24

    const v1, 0x7f0f1371

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x2

    aput-object v1, v14, v23

    aput-object v14, v15, v20

    const-string v1, "02441F00"

    const-string v14, "02441F01"

    move-object/from16 v20, v2

    .end local v2    # "rear_mirror_assist":[[Ljava/lang/String;
    .local v20, "rear_mirror_assist":[[Ljava/lang/String;
    const-string v2, "02441F02"

    filled-new-array {v1, v14, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v24

    move-object v1, v15

    .line 534
    .local v1, "str_0x1F":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 535
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 537
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0c93

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 538
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 539
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v2, v17

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x1

    aput-object v15, v2, v23

    aput-object v2, v14, v17

    const-string v2, "02442000"

    const-string v15, "02442001"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v23

    move-object v2, v14

    .line 542
    .local v2, "str_0x20":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 543
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 546
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v14, :cond_0

    .line 547
    new-instance v14, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v14}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 550
    :cond_0
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f17a3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 551
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 552
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 553
    return-void
.end method

.method private initSetting()V
    .locals 21

    .line 557
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f009c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 558
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->obj_language:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 559
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->languageList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->languageList:Ljava/util/ArrayList;

    .line 563
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f1808

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f196f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "02CA0201"

    const-string v4, "02CA0200"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 565
    .local v2, "str_Unit_Speed":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 566
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f08a9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 569
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    const v7, 0x7f0f0d21

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f2a3c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "02CA0101"

    const-string v7, "02CA0102"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 571
    .local v3, "str_Unit_Distance":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 572
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0916

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 575
    new-array v4, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 576
    const v8, 0x7f0f00a3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f01ca

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v4, v5

    const-string v7, "02CA0301"

    const-string v8, "02CA0302"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 578
    .local v4, "str_Unit_Temperature":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 579
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f091f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 582
    new-array v7, v1, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/String;

    .line 583
    const v9, 0x7f0f0646

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f1809

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f19bc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    const v9, 0x7f0f19bd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v8, v10

    aput-object v8, v7, v5

    const-string v8, "02CA0501"

    const-string v9, "02CA0502"

    const-string v11, "02CA0503"

    const-string v12, "02CA0504"

    filled-new-array {v8, v9, v11, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    .line 585
    .local v7, "str_Unit_Consurmption":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 586
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0915

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 589
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v10, [Ljava/lang/String;

    .line 590
    const v11, 0x7f0f1bd9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    const v12, 0x7f0f17ce

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v6

    const v13, 0x7f0f0ab9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v1

    aput-object v9, v8, v5

    const-string v9, "02CA0600"

    const-string v14, "02CA0601"

    const-string v15, "02CA0602"

    filled-new-array {v9, v14, v15}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    .line 592
    .local v8, "str_Unit_TrePressure":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 593
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f091d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 596
    new-array v9, v1, [[Ljava/lang/String;

    new-array v14, v10, [Ljava/lang/String;

    .line 597
    const v15, 0x7f0f0148

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const v15, 0x7f0f0141

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f17af

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    aput-object v14, v9, v5

    const-string v14, "02CA0701"

    const-string v15, "02CA0702"

    const-string v13, "02CA0703"

    filled-new-array {v14, v15, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v6

    .line 599
    .local v9, "str_Unit_UnitSystem":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 600
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f17a9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 603
    new-array v13, v1, [[Ljava/lang/String;

    new-array v10, v10, [Ljava/lang/String;

    .line 604
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f0ab9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    aput-object v10, v13, v5

    const-string v10, "02CA0800"

    const-string v11, "02CA0801"

    const-string v12, "02CA0802"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v6

    move-object v10, v13

    .line 606
    .local v10, "str_Unit_Pressure":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 607
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f179f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 610
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 611
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 612
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 613
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 614
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 615
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 620
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v12, "ESP 0FF"

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 621
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v6, [Ljava/lang/String;

    .line 622
    const v13, 0x7f0f2856

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v5

    aput-object v12, v11, v5

    const-string v12, "02441e01"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 625
    .local v11, "str_0x1E":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 627
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "PARK 0FF"

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 628
    new-array v12, v1, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 629
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    aput-object v14, v12, v5

    const-string v14, "02442101"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v6

    .line 632
    .local v12, "str_0x21":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 634
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "StartStop 0FF"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 635
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 636
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v5

    aput-object v15, v14, v5

    const-string v15, "02442201"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    .line 639
    .local v14, "str_0x22":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 641
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v5, "ECO 0FF"

    invoke-interface {v15, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 642
    new-array v5, v1, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 643
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    aput-object v17, v15, v16

    aput-object v15, v5, v16

    const-string v15, "02442301"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v6

    .line 646
    .local v5, "str_0x23":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 648
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, "SPORT 0FF"

    invoke-interface {v15, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 649
    new-array v13, v1, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 650
    const v1, 0x7f0f2856

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v1, 0x0

    aput-object v19, v15, v1

    aput-object v15, v13, v1

    const-string v1, "02442401"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v6

    move-object v1, v13

    .line 653
    .local v1, "str_0x24":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 655
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "LKA 0FF"

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 656
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 657
    const v6, 0x7f0f2856

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v6, 0x0

    aput-object v20, v13, v6

    aput-object v13, v15, v6

    const-string v6, "02442501"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x1

    aput-object v6, v15, v13

    move-object v6, v15

    .line 660
    .local v6, "str_0x25":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 662
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, "Park Assist 0FF"

    invoke-interface {v15, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 663
    const/4 v13, 0x2

    new-array v13, v13, [[Ljava/lang/String;

    move-object/from16 v18, v1

    const/4 v15, 0x1

    .end local v1    # "str_0x24":[[Ljava/lang/String;
    .local v18, "str_0x24":[[Ljava/lang/String;
    new-array v1, v15, [Ljava/lang/String;

    .line 664
    const v15, 0x7f0f2856

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v1, v16

    aput-object v1, v13, v16

    const-string v1, "02442601"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v13, v15

    move-object v1, v13

    .line 667
    .local v1, "str_0x26":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 670
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelList:Ljava/util/ArrayList;

    .line 671
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelList:Ljava/util/ArrayList;

    .line 672
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelList:Ljava/util/ArrayList;

    .line 673
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelList:Ljava/util/ArrayList;

    .line 674
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelList:Ljava/util/ArrayList;

    .line 675
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelList:Ljava/util/ArrayList;

    .line 676
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelList:Ljava/util/ArrayList;

    .line 679
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->languageMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f2559

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 680
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->languageMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->languageList:Ljava/util/ArrayList;

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 682
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f014f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 683
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 685
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1b03

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 686
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelList:Ljava/util/ArrayList;

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 688
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->languageMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 689
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 690
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PanelMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v13, v15}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 691
    return-void
.end method

.method private readAirDataInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 3994
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->previousData:[B

    if-nez v0, :cond_0

    .line 3995
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->previousData:[B

    goto :goto_0

    .line 3997
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3998
    return-void

    .line 4000
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->previousData:[B

    .line 4004
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRearVideoLight:I

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v2, :cond_5

    .line 4005
    aget-byte v0, p1, v1

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRearVideoLight:I

    .line 4006
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_2

    .line 4007
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4008
    new-array v0, v5, [[Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/String;

    const v2, 0x7f0f0ee1

    .line 4009
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x7f0f1a95

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    aput-object v1, v0, v3

    const-string v1, "023D1600"

    const-string v2, "023D1601"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    .line 4011
    .local v0, "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4012
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f17a1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4013
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4015
    .end local v0    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRearVideoLight:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4016
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4017
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->AirList:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    .line 4018
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->AirList:Ljava/util/ArrayList;

    .line 4020
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->AirList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->AirList:Ljava/util/ArrayList;

    .line 4021
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->Airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_4

    .line 4022
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->Airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4024
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->Airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0016

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 4025
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->Airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->AirList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 4026
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->Airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 4027
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 4028
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4029
    return-void

    .line 4032
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v7, 0x6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 4033
    aget-byte v0, p1, v5

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_6

    .line 4034
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 4036
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 4039
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 4040
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 4042
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v8, 0x4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 4043
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 4044
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 4045
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 4047
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 4049
    aget-byte v0, p1, v1

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_7

    .line 4050
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 4052
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 4054
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 4055
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    const/4 v9, 0x7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 4056
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 4057
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 4058
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 4059
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 4060
    aget-byte v0, p1, v7

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->handleAirWindMode(B)V

    .line 4061
    aget-byte v0, p1, v9

    const/16 v2, 0x13

    if-ne v0, v2, :cond_8

    .line 4062
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 4063
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_3

    .line 4065
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 4066
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 4068
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getTemperature(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 4069
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getTemperature(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 4070
    const/16 v0, 0xa

    aget-byte v2, p1, v0

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->handleAirWindModeRear(B)V

    .line 4071
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0xb

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 4072
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0xc

    aget-byte v10, p1, v7

    invoke-direct {p0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getTemperature(B)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 4073
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v10, "Rear"

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 4075
    iget v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->outdoorTempValue:F

    const/16 v10, 0xd

    aget-byte v11, p1, v10

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v11, v12

    const/high16 v13, 0x42200000    # 40.0f

    sub-float/2addr v11, v13

    cmpl-float v2, v2, v11

    if-eqz v2, :cond_a

    .line 4076
    aget-byte v0, p1, v10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v12

    sub-float/2addr v0, v13

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->outdoorTempValue:F

    .line 4077
    iget v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirViewUnit:I

    if-ne v1, v6, :cond_9

    .line 4078
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->outdoorTempValue:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->outdoortemp:Ljava/lang/String;

    goto/16 :goto_6

    .line 4080
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    new-array v2, v6, [Ljava/lang/Object;

    const v4, 0x3fe66666    # 1.8f

    mul-float/2addr v0, v4

    const/high16 v4, 0x42000000    # 32.0f

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "%.1f\u2109"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->outdoortemp:Ljava/lang/String;

    goto/16 :goto_6

    .line 4083
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v10, 0x2ccf

    if-eq v2, v10, :cond_f

    .line 4084
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v10, 0x2cd0

    if-ne v2, v10, :cond_b

    goto :goto_4

    .line 4120
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_e

    :cond_c
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_e

    .line 4121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 4122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 4124
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto/16 :goto_6

    .line 4126
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 4127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto/16 :goto_6

    .line 4086
    :cond_f
    :goto_4
    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aget-byte v2, p1, v8

    .line 4087
    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    add-int/2addr v1, v2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v1, v0

    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v1, v0

    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v1, v0

    .line 4092
    .local v1, "curRearAirData":I
    aget-byte v0, p1, v5

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_12

    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->preRearAirData:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_12

    if-eq v0, v1, :cond_12

    .line 4096
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 4097
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 4098
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 4100
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 4102
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 4103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 4107
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_13

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_15

    :cond_13
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_15

    .line 4108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 4109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 4111
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 4113
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 4114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 4118
    :cond_16
    :goto_5
    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->preRearAirData:I

    .line 4119
    .end local v1    # "curRearAirData":I
    nop

    .line 4133
    :cond_17
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 4134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4135
    return-void
.end method

.method private readCarInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 3680
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3681
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    .line 3683
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3684
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v3, "--"

    const v4, 0xffff

    if-ne v1, v4, :cond_1

    .line 3685
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 3687
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const v2, 0x7f0f1f41

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3689
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3690
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3693
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06d4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 3695
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3696
    const/4 v0, 0x2

    new-array v2, v0, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    const v6, 0x7f0f1808

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, 0x7f0f196f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v2, v7

    const-string v5, "02CA0201"

    const-string v6, "02CA0202"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    .line 3698
    .local v2, "nObject":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3699
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f08a9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3700
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3702
    .end local v2    # "nObject":[[Ljava/lang/String;
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f0f0d21

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "mi/h"

    .line 3703
    .local v0, "speedUnit":Ljava/lang/String;
    :goto_1
    const/4 v2, 0x6

    aget-byte v5, p1, v2

    const/4 v6, 0x7

    aget-byte v7, p1, v6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    if-ne v5, v4, :cond_5

    .line 3704
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 3706
    :cond_5
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v5, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3708
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 3709
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3712
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06c5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3713
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " V"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3714
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 3715
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3718
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f06e4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3719
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, -0x28

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u2103"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3720
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 3721
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3724
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f15c3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3725
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3726
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 3727
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3730
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemOilPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3731
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemOilPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    const/16 v7, 0xd

    aget-byte v7, p1, v7

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " Bar"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3732
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemOilPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 3733
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemOilPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3736
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemTransMission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f29ef

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3737
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemTransMission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3738
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemTransMission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 3739
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemTransMission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3742
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemAirAdmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3743
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemAirAdmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xf

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3744
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemAirAdmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 3745
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemAirAdmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3747
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 3748
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3749
    return-void
.end method

.method private readOilInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3758
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3759
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    .line 3762
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemCarType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f14ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3763
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_1

    .line 3764
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemCarType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f151e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 3766
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemCarType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f14fc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3768
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemCarType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3769
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemCarType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3772
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemHybridSystemMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f16e8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3773
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 3774
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemHybridSystemMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f16e0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3775
    :cond_3
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v3, :cond_4

    .line 3776
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemHybridSystemMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f10e1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3777
    :cond_4
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_5

    .line 3778
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemHybridSystemMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "E-SAVE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3780
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemHybridSystemMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f08b3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3782
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemHybridSystemMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 3783
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemHybridSystemMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3786
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f23f9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " kW"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3788
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x80

    if-ne v0, v2, :cond_7

    .line 3789
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "128 kW"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3791
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 3792
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3795
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemBatteryPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3796
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemBatteryPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3797
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemBatteryPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 3798
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemBatteryPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3801
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemAirPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2afb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3802
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemAirPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3803
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemAirPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 3804
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemAirPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3807
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 3808
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3809
    return-void
.end method

.method private readSRT_info([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 3812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3813
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    .line 3815
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_torque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f209b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3816
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_torque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " Nm"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3817
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_torque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3818
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_torque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3820
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2096

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3821
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " kW"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3822
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3823
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3825
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f244a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3826
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3840
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "4L"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 3837
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "N"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3838
    goto :goto_0

    .line 3834
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "4H part time"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3835
    goto :goto_0

    .line 3831
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "4H auto"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3832
    goto :goto_0

    .line 3828
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "2H"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3829
    nop

    .line 3843
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 3844
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3846
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_fb_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f244b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3847
    const/4 v1, 0x7

    aget-byte v3, p1, v1

    const/4 v4, 0x1

    if-nez v3, :cond_4

    .line 3848
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_fb_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0ee1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 3849
    :cond_4
    aget-byte v3, p1, v1

    if-ne v3, v4, :cond_5

    .line 3850
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_fb_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f245f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3852
    :cond_5
    :goto_1
    aget-byte v3, p1, v1

    if-ne v3, v2, :cond_6

    .line 3853
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_fb_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f244c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3855
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_fb_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 3856
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_fb_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3858
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_frontG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2092

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3859
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_frontG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3860
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_frontG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 3861
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_frontG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3863
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rearG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2097

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3864
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rearG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xe

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3865
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rearG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 3866
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rearG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3868
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_leftG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2094

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3869
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_leftG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xf

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3870
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_leftG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 3871
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_leftG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3873
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rightG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2099

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3874
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rightG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x10

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3875
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rightG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 3876
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rightG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3878
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_frontPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2093

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3879
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_frontPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x15

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3880
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_frontPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 3881
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_frontPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3883
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rearPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2098

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3884
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rearPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x16

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3885
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rearPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 3886
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rearPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3888
    :cond_d
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_leftPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2095

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3889
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_leftPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x17

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3890
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_leftPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 3891
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_leftPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3893
    :cond_e
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rightPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f209a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3894
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rightPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x18

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3895
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rightPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 3896
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_rightPeakG:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3898
    :cond_f
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_pitch_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1b98

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3899
    const/16 v2, 0x19

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_10

    .line 3900
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_pitch_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0e64

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 3901
    :cond_10
    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v4, :cond_11

    .line 3902
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_pitch_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1110

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3904
    :cond_11
    :goto_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_pitch_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 3905
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_pitch_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3907
    :cond_12
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_pitch_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1b97

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3908
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_pitch_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    const/4 v6, 0x0

    invoke-static {v2, v6, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f15a9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3909
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_pitch_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 3910
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_pitch_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3912
    :cond_13
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_tilt_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f29a6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3913
    const/16 v2, 0x1a

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_14

    .line 3914
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_tilt_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f22

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 3915
    :cond_14
    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_15

    .line 3916
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_tilt_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f186b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3918
    :cond_15
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_tilt_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 3919
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_tilt_direct:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3921
    :cond_16
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_tilt_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f29a5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3922
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_tilt_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-static {v2, v6, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3923
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_tilt_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 3924
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSRT_tilt_angle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3926
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 3927
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3928
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readSafeDriveInfo2([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 1799
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->preDataSafeDrive2:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mDataSafetyAndDriving:[B

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1800
    return-void

    .line 1802
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->preDataSafeDrive2:[B

    .line 1805
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1806
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v5, v7, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1808
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisonSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    const/4 v8, 0x4

    invoke-static {v5, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1809
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ForwardCollisonSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1811
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    const/4 v9, 0x3

    invoke-static {v5, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_3

    move v5, v7

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1814
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1815
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_SideDistanceWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1817
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ActiveParkingBackup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1818
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_ActiveParkingBackup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_5

    move v5, v7

    goto :goto_4

    :cond_5
    move v5, v6

    :goto_4
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1820
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_TrafficSignAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1821
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_TrafficSignAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_6

    move v5, v7

    goto :goto_5

    :cond_6
    move v5, v6

    :goto_5
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1823
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_GreetingLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1824
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->itemSAD_GreetingLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_7

    move v5, v7

    goto :goto_6

    :cond_7
    move v5, v6

    :goto_6
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1826
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_warning_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_8

    move v5, v7

    goto :goto_7

    :cond_8
    move v5, v6

    :goto_7
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1827
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_warning_braking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1829
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_9

    move v5, v7

    goto :goto_8

    :cond_9
    move v5, v6

    :goto_8
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_tpms_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1832
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_forward_collision_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_a

    move v5, v7

    goto :goto_9

    :cond_a
    move v5, v6

    :goto_9
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_forward_collision_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1835
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_rear_mirror_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_b

    move v5, v7

    goto :goto_a

    :cond_b
    move v5, v6

    :goto_a
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_rear_mirror_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1838
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_c

    move v5, v7

    goto :goto_b

    :cond_c
    move v5, v6

    :goto_b
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1839
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1841
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v9

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_d

    move v5, v7

    goto :goto_c

    :cond_d
    move v5, v6

    :goto_c
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1842
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1845
    aget-byte v0, p1, v8

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_e

    .line 1846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "ESP 0FF"

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    goto :goto_d

    .line 1848
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "ESP 0N"

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1851
    :goto_d
    aget-byte v0, p1, v8

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_f

    .line 1852
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "PARK 0FF"

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    goto :goto_e

    .line 1854
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "PARK 0N"

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1857
    :goto_e
    aget-byte v0, p1, v8

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_10

    .line 1858
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "StartStop 0FF"

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    goto :goto_f

    .line 1860
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "StartStop 0N"

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1863
    :goto_f
    aget-byte v0, p1, v8

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_11

    .line 1864
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "ECO 0FF"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    goto :goto_10

    .line 1866
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "ECO 0N"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1869
    :goto_10
    aget-byte v0, p1, v8

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_12

    .line 1870
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "SPORT 0FF"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    goto :goto_11

    .line 1872
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "SPORT 0N"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1875
    :goto_11
    aget-byte v0, p1, v8

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_13

    .line 1876
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "LKA 0FF"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    goto :goto_12

    .line 1878
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "LKA 0N"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1881
    :goto_12
    aget-byte v0, p1, v8

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_14

    .line 1882
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Park Assist 0FF"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    goto :goto_13

    .line 1884
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Park Assist 0N"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1887
    :goto_13
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->initDriveSetting()V

    .line 1889
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1890
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1891
    return-void
.end method

.method private sendCDPuase()V
    .locals 5

    .line 2907
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCDDataInfo:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_WorkStateHave:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurMode:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 2908
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCddata:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->zeroByte([B)V

    .line 2909
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCddata:[B

    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 2910
    const/4 v3, 0x1

    const/16 v4, -0x51

    aput-byte v4, v0, v3

    .line 2911
    const/4 v3, 0x2

    aput-byte v3, v0, v3

    .line 2912
    aput-byte v1, v0, v2

    .line 2913
    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 2914
    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2916
    :cond_0
    return-void
.end method

.method private updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I
    .locals 9
    .param p2, "nameRid"    # I
    .param p3, "imageRid"    # I
    .param p4, "signal"    # Z
    .param p5, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;",
            ">;IIZ",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 3041
    .local p1, "itemOBDData_hiworlds":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;>;"
    const/4 v0, 0x0

    .line 3042
    .local v0, "n":I
    const/4 v1, 0x0

    .line 3043
    .local v1, "index":I
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3044
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mNameRid:I

    if-ne v2, p2, :cond_0

    .line 3045
    const/4 v0, 0x1

    .line 3046
    goto :goto_1

    .line 3043
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3050
    :cond_1
    :goto_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 3051
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iput-object p5, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    .line 3052
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iput-boolean p4, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mSignal:Z

    goto :goto_2

    .line 3054
    :cond_2
    new-instance v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    const/4 v4, 0x1

    move-object v3, v2

    move v5, p2

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;-><init>(ZIIZLjava/lang/Object;)V

    .line 3056
    .local v2, "itemOBDData":Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3058
    .end local v2    # "itemOBDData":Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;
    :goto_2
    return v0
.end method

.method private updateItemOBDData2(Ljava/util/ArrayList;ILjava/lang/Object;Ljava/lang/String;)I
    .locals 4
    .param p2, "nameRid"    # I
    .param p3, "value"    # Ljava/lang/Object;
    .param p4, "unit"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;",
            ">;I",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 3064
    .local p1, "itemOBDData_hiworlds":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;>;"
    const/4 v0, 0x0

    .line 3065
    .local v0, "n":I
    const/4 v1, 0x0

    .line 3066
    .local v1, "index":I
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3067
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mNameRid:I

    if-ne v2, p2, :cond_0

    .line 3068
    const/4 v0, 0x1

    .line 3069
    goto :goto_1

    .line 3066
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3073
    :cond_1
    :goto_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 3074
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iput-object p3, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    .line 3075
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iput-object p4, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mUnitString:Ljava/lang/String;

    goto :goto_2

    .line 3077
    :cond_2
    new-instance v3, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    invoke-direct {v3, v2, p2, p3, p4}, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;-><init>(ZILjava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    .line 3079
    .local v2, "itemOBDData":Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3081
    .end local v2    # "itemOBDData":Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;
    :goto_2
    return v0
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 9
    .param p1, "AccOn"    # I

    .line 3303
    const/4 v0, 0x1

    if-ne p1, v0, :cond_13

    .line 3304
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 3305
    .local v2, "cardata":[B
    const/4 v3, 0x0

    const/4 v4, 0x2

    aput-byte v4, v2, v3

    .line 3306
    const/16 v5, 0x24

    aput-byte v5, v2, v0

    .line 3307
    const/4 v5, 0x3

    aput-byte v3, v2, v5

    .line 3308
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x645

    const/4 v8, 0x5

    if-eq v6, v7, :cond_11

    .line 3309
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x646

    if-ne v6, v7, :cond_0

    goto/16 :goto_0

    .line 3311
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x642

    if-ne v6, v7, :cond_1

    .line 3312
    aput-byte v0, v2, v4

    goto/16 :goto_1

    .line 3313
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x643

    if-ne v6, v7, :cond_2

    .line 3314
    aput-byte v4, v2, v4

    goto/16 :goto_1

    .line 3315
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x644

    if-ne v6, v7, :cond_3

    .line 3316
    aput-byte v5, v2, v4

    goto/16 :goto_1

    .line 3317
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x640

    if-ne v6, v7, :cond_4

    .line 3318
    aput-byte v8, v2, v4

    goto/16 :goto_1

    .line 3319
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x647

    if-ne v6, v7, :cond_5

    .line 3320
    const/4 v6, 0x7

    aput-byte v6, v2, v4

    goto/16 :goto_1

    .line 3321
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x648

    if-ne v6, v7, :cond_6

    .line 3322
    const/4 v6, 0x6

    aput-byte v6, v2, v4

    goto/16 :goto_1

    .line 3323
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x2ccf

    if-ne v6, v7, :cond_7

    .line 3324
    const/16 v6, 0x10

    aput-byte v6, v2, v4

    goto/16 :goto_1

    .line 3325
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x2cd0

    if-ne v6, v7, :cond_8

    .line 3326
    const/16 v6, 0x11

    aput-byte v6, v2, v4

    goto/16 :goto_1

    .line 3327
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x649

    if-ne v6, v7, :cond_9

    .line 3328
    const/16 v6, 0x12

    aput-byte v6, v2, v4

    goto/16 :goto_1

    .line 3329
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x2fbd

    if-ne v6, v7, :cond_a

    .line 3330
    const/16 v6, -0x7f

    aput-byte v6, v2, v4

    goto :goto_1

    .line 3331
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x2fbe

    if-ne v6, v7, :cond_b

    .line 3332
    const/16 v6, -0x5f

    aput-byte v6, v2, v4

    goto :goto_1

    .line 3333
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x2fbf

    if-ne v6, v7, :cond_c

    .line 3334
    const/16 v6, -0x7e

    aput-byte v6, v2, v4

    goto :goto_1

    .line 3335
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x2fc1

    if-ne v6, v7, :cond_d

    .line 3336
    const/16 v6, -0x7d

    aput-byte v6, v2, v4

    goto :goto_1

    .line 3337
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x2fc0

    if-ne v6, v7, :cond_e

    .line 3338
    const/16 v6, -0x5e

    aput-byte v6, v2, v4

    goto :goto_1

    .line 3339
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x2fc2

    if-ne v6, v7, :cond_f

    .line 3340
    const/16 v6, -0x5d

    aput-byte v6, v2, v4

    goto :goto_1

    .line 3341
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x35cc

    if-ne v6, v7, :cond_10

    .line 3342
    const/16 v6, 0xe

    aput-byte v6, v2, v4

    goto :goto_1

    .line 3343
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x35cd

    if-ne v6, v7, :cond_12

    .line 3344
    const/16 v6, 0xf

    aput-byte v6, v2, v4

    goto :goto_1

    .line 3310
    :cond_11
    :goto_0
    aput-byte v1, v2, v4

    .line 3346
    :cond_12
    :goto_1
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3347
    iput v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mVolValue:I

    .line 3348
    iput v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSmartValue:I

    .line 3351
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->languageChang(I)V

    .line 3353
    new-array v6, v8, [B

    .line 3354
    .local v6, "requst":[B
    aput-byte v5, v6, v3

    .line 3355
    const/16 v7, 0x6a

    aput-byte v7, v6, v0

    .line 3356
    aput-byte v8, v6, v4

    .line 3357
    aput-byte v0, v6, v5

    .line 3358
    aput-byte v3, v6, v1

    .line 3359
    invoke-virtual {p0, v6, v8}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3362
    .end local v2    # "cardata":[B
    .end local v6    # "requst":[B
    :cond_13
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 3409
    if-eqz p1, :cond_0

    .line 3412
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->RequestData()V

    .line 3416
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1270
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const v2, 0x8000

    if-ne v2, v0, :cond_0

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCDDataInfo:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    if-eqz v0, :cond_1

    .line 1272
    const-string v2, "Unknown"

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_SongNameStr:Ljava/lang/String;

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCDDataInfo:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_AuthorStr:Ljava/lang/String;

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCDDataInfo:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_AlbumStr:Ljava/lang/String;

    .line 1275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1278
    :cond_0
    const v0, 0x8001

    iget v2, p1, Landroid/os/Message;->what:I

    if-ne v0, v2, :cond_1

    .line 1279
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    const/16 v2, 0x1a

    if-ne v0, v2, :cond_1

    .line 1280
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1281
    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 1284
    :cond_1
    :goto_0
    return-void
.end method

.method public MessageType(I)V
    .locals 1
    .param p1, "type"    # I

    .line 4374
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->MessageType(I)V

    .line 4375
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanChargePlan:B

    if-ne p1, v0, :cond_0

    .line 4376
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendChargeCmd()V

    .line 4378
    :cond_0
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 2820
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ClientMcuCBMCallback "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "whj"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2822
    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->SendData(III)Z

    .line 2823
    return-void
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 7
    .param p1, "intent"    # Landroid/content/Intent;

    .line 3139
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCompassSetDirectHave:Z

    if-nez v0, :cond_0

    .line 3140
    return-void

    .line 3142
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendNaviInfo:[B

    const/4 v1, 0x4

    if-nez v0, :cond_1

    .line 3143
    new-array v0, v1, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendNaviInfo:[B

    .line 3146
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendNaviInfo:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->zeroByte([B)V

    .line 3147
    const-string v0, "KEY_TYPE"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 3148
    .local v0, "type":I
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "jeep_Cherokeeve_Hiwold"

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3149
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendNaviInfo:[B

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->zeroByte([B)V

    .line 3150
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendNaviInfo:[B

    const/4 v5, 0x2

    aput-byte v5, v4, v2

    .line 3151
    const/16 v6, -0x63

    aput-byte v6, v4, v3

    .line 3152
    aput-byte v3, v4, v5

    .line 3153
    const/16 v3, 0x2723

    const/4 v4, 0x3

    if-ne v0, v3, :cond_3

    .line 3154
    const-string v3, "EXTRA_STATE"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 3155
    .local v2, "state":I
    if-eq v5, v2, :cond_2

    const/16 v3, 0x9

    if-eq v3, v2, :cond_2

    const/16 v3, 0xc

    if-ne v3, v2, :cond_4

    .line 3159
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendNaviInfo:[B

    const/16 v5, 0xf

    aput-byte v5, v3, v4

    .line 3160
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    goto :goto_0

    .line 3162
    .end local v2    # "state":I
    :cond_3
    const/16 v3, 0x2711

    if-ne v0, v3, :cond_4

    .line 3163
    const-string v3, "CAR_DIRECTION"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 3164
    .local v2, "cardirection":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendNaviInfo:[B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getCarDirection(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 3165
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendNaviInfo:[B

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    goto :goto_1

    .line 3162
    .end local v2    # "cardirection":I
    :cond_4
    :goto_0
    nop

    .line 3167
    :goto_1
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 3092
    if-nez p1, :cond_0

    .line 3093
    return-void

    .line 3095
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 3096
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3097
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 3098
    const-class v0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3099
    :cond_2
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_3

    .line 3100
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3101
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 3102
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3103
    :cond_4
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_5

    .line 3104
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3105
    :cond_5
    const v0, 0x7f0801fe

    if-ne p2, v0, :cond_6

    .line 3106
    const-class v0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3108
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 767
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v5, p1, v0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "jeep_Cherokeeve_Hiwold"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 768
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x649

    if-ne v1, v2, :cond_0

    .line 769
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x11

    if-eq v1, v2, :cond_0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    .line 770
    return v3

    .line 773
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x645

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 814
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadCarSetting([BI)V

    .line 815
    goto/16 :goto_0

    .line 808
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadSetLightInfo1([BI)V

    .line 809
    goto/16 :goto_0

    .line 811
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadSetDoorinfo([BI)V

    .line 812
    goto/16 :goto_0

    .line 805
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->readSafeDriveInfo2([B)V

    .line 806
    goto/16 :goto_0

    .line 802
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadSetSafetyAndDrivingAssistance([BI)V

    .line 803
    goto/16 :goto_0

    .line 799
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadRearFrontRadarInfo([BI)V

    .line 800
    goto/16 :goto_0

    .line 796
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->readSRT_info([B)V

    .line 797
    goto/16 :goto_0

    .line 793
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->readCarInfo([B)V

    .line 794
    goto :goto_0

    .line 787
    :sswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 789
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->readAirDataInfo([B)V

    goto :goto_0

    .line 784
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadKnob_2([BI)V

    .line 785
    goto :goto_0

    .line 781
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadKnob([BI)V

    .line 782
    goto :goto_0

    .line 850
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->readOilInfo([BI)V

    .line 851
    goto :goto_0

    .line 778
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->BaseCarInfo_1([BI)V

    .line 779
    goto :goto_0

    .line 775
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadBaseInfo([BI)V

    .line 776
    goto :goto_0

    .line 847
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 848
    goto :goto_0

    .line 817
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->unitArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 818
    return v3

    .line 820
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadSetUnitInfo([BI)V

    .line 821
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->unitArr:[B

    .line 822
    goto :goto_0

    .line 831
    :sswitch_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 832
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadCDInfo([BI)V

    goto :goto_0

    .line 825
    :sswitch_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 826
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadPowerAmplifierInfo([BI)V

    goto :goto_0

    .line 836
    :sswitch_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 837
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadCDInfo2([BI)V

    goto :goto_0

    .line 842
    :sswitch_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 843
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ReadCompassOffset([BI)V

    .line 855
    :cond_2
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x64 -> :sswitch_13
        -0x5b -> :sswitch_12
        -0x5a -> :sswitch_11
        -0x52 -> :sswitch_10
        -0x3f -> :sswitch_f
        -0x10 -> :sswitch_e
        0x11 -> :sswitch_d
        0x12 -> :sswitch_c
        0x1f -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x34 -> :sswitch_6
        0x41 -> :sswitch_5
        0x43 -> :sswitch_4
        0x45 -> :sswitch_3
        0x60 -> :sswitch_2
        0x62 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 2830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendRadioInfo:[B

    const/16 v1, 0x27

    if-nez v0, :cond_0

    .line 2831
    new-array v0, v1, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendRadioInfo:[B

    .line 2834
    :cond_0
    sget v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurMode:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    .line 2835
    return v2

    .line 2837
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendRadioInfo:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->zeroByte([B)V

    .line 2838
    const-string v0, ""

    .line 2839
    .local v0, "freq":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ge v4, v6, :cond_2

    .line 2840
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v7, v7, 0x64

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "."

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v7, v7, 0x64

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2842
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "FM "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "MHz"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2843
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendRadioInfo:[B

    aput-byte v3, v4, v5

    goto :goto_0

    .line 2845
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ""

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2846
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AM "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "KHz"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2847
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendRadioInfo:[B

    const/4 v7, 0x4

    aput-byte v7, v4, v5

    .line 2851
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendRadioInfo:[B

    const/16 v5, 0x25

    aput-byte v5, v4, v2

    .line 2852
    const/16 v5, -0x6b

    aput-byte v5, v4, v3

    .line 2853
    invoke-virtual {p0, v4, v6, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getString([BILjava/lang/String;)V

    .line 2854
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendRadioInfo:[B

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2855
    return v2
.end method

.method public RequestData()V
    .locals 7

    .line 698
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 699
    .local v1, "cardata":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 700
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 701
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 702
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0x645

    if-eq v2, v6, :cond_18

    .line 703
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0x646

    if-ne v2, v6, :cond_0

    goto/16 :goto_0

    .line 705
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0x642

    if-ne v2, v6, :cond_1

    .line 706
    aput-byte v5, v1, v3

    goto/16 :goto_1

    .line 707
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x643

    if-ne v2, v5, :cond_2

    .line 708
    aput-byte v3, v1, v3

    goto/16 :goto_1

    .line 709
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x644

    if-ne v2, v5, :cond_3

    .line 710
    aput-byte v4, v1, v3

    goto/16 :goto_1

    .line 711
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x640

    if-ne v2, v4, :cond_4

    .line 712
    const/4 v2, 0x5

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 713
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x647

    if-ne v2, v4, :cond_5

    .line 714
    const/4 v2, 0x7

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 715
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x37e7

    if-ne v2, v4, :cond_6

    .line 716
    const/16 v2, 0x8

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 717
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x648

    if-ne v2, v4, :cond_7

    .line 718
    const/4 v2, 0x6

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 719
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2ccf

    if-ne v2, v4, :cond_8

    .line 720
    const/16 v2, 0x10

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 721
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2cd0

    if-ne v2, v4, :cond_9

    .line 722
    const/16 v2, 0x11

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 723
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x649

    if-ne v2, v4, :cond_a

    .line 724
    const/16 v2, 0x12

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 725
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2fbd

    if-ne v2, v4, :cond_b

    .line 726
    const/16 v2, -0x7f

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 727
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2fbe

    if-ne v2, v4, :cond_c

    .line 728
    const/16 v2, -0x5f

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 729
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2fbf

    if-ne v2, v4, :cond_d

    .line 730
    const/16 v2, -0x7e

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 731
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2fc1

    if-ne v2, v4, :cond_e

    .line 732
    const/16 v2, -0x7d

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 733
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2fc0

    if-ne v2, v4, :cond_f

    .line 734
    const/16 v2, -0x5e

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 735
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2fc2

    if-ne v2, v4, :cond_10

    .line 736
    const/16 v2, -0x5d

    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 737
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x35cc

    if-ne v2, v4, :cond_11

    .line 738
    const/16 v2, 0xe

    aput-byte v2, v1, v3

    goto :goto_1

    .line 739
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x35cd

    if-ne v2, v4, :cond_12

    .line 740
    const/16 v2, 0xf

    aput-byte v2, v1, v3

    goto :goto_1

    .line 741
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x37e8

    if-ne v2, v4, :cond_13

    .line 742
    const/16 v2, -0x7c

    aput-byte v2, v1, v3

    goto :goto_1

    .line 743
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x37e9

    if-ne v2, v4, :cond_14

    .line 744
    const/16 v2, -0x6f

    aput-byte v2, v1, v3

    goto :goto_1

    .line 745
    :cond_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x37ea

    if-ne v2, v4, :cond_15

    .line 746
    const/16 v2, -0x6e

    aput-byte v2, v1, v3

    goto :goto_1

    .line 747
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x37eb

    if-ne v2, v4, :cond_16

    .line 748
    const/16 v2, -0x6d

    aput-byte v2, v1, v3

    goto :goto_1

    .line 749
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x37ec

    if-ne v2, v4, :cond_17

    .line 750
    const/16 v2, -0x6c

    aput-byte v2, v1, v3

    goto :goto_1

    .line 751
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x37ed

    if-ne v2, v4, :cond_19

    .line 752
    const/16 v2, -0x5c

    aput-byte v2, v1, v3

    goto :goto_1

    .line 704
    :cond_18
    :goto_0
    aput-byte v0, v1, v3

    .line 754
    :cond_19
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 757
    const-string v0, "020a01c1"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendStringCmd(Ljava/lang/String;)V

    .line 758
    const-string v0, "020a0131"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendStringCmd(Ljava/lang/String;)V

    .line 759
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 2762
    const/4 v0, 0x0

    .line 2763
    .local v0, "len":I
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;
    goto :goto_0

    .line 2794
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;
    :sswitch_0
    :try_start_0
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendData:[B

    aput-byte v3, v5, v1

    .line 2795
    const/16 v6, -0x51

    aput-byte v6, v5, v2

    .line 2796
    int-to-byte v6, p2

    aput-byte v6, v5, v4

    .line 2797
    int-to-char v4, p3

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v5, v3

    .line 2798
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendData:[B

    const/4 v4, 0x4

    int-to-char v5, p3

    invoke-static {v5}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    aput-byte v5, v3, v4

    .line 2799
    const/4 v0, 0x5

    goto :goto_0

    .line 2786
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;
    :sswitch_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendData:[B

    aput-byte v4, v5, v1

    .line 2787
    const/16 v6, 0x3d

    aput-byte v6, v5, v2

    .line 2788
    int-to-byte v6, p2

    aput-byte v6, v5, v4

    .line 2789
    int-to-byte v4, p3

    aput-byte v4, v5, v3

    .line 2790
    const/4 v0, 0x4

    .line 2792
    goto :goto_0

    .line 2765
    :sswitch_2
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCDPuase()V

    .line 2766
    if-eq p2, v4, :cond_0

    if-eq p2, v3, :cond_0

    .line 2767
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 2769
    :cond_0
    const/16 v3, 0xc

    if-ne p2, v3, :cond_1

    .line 2770
    const/4 v0, 0x0

    .line 2771
    goto :goto_0

    .line 2772
    :cond_1
    if-ne p2, v2, :cond_2

    .line 2773
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->RadioInfo()Z

    .line 2774
    goto :goto_0

    .line 2777
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendData:[B

    const/16 v4, 0x1e

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->SendSource([BI)I

    move-result v3

    move v0, v3

    .line 2778
    goto :goto_0

    .line 2781
    :sswitch_3
    sget v5, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurMode:I

    if-eq v5, v4, :cond_3

    sget v4, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurMode:I

    if-ne v4, v3, :cond_4

    .line 2782
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendData:[B

    const/16 v4, 0x32

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->SendMedioInfo([BI)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v3

    goto :goto_0

    .line 2761
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    goto :goto_1

    .line 2803
    .restart local v0    # "len":I
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 2804
    monitor-exit p0

    return v1

    .line 2806
    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSendData:[B

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2807
    monitor-exit p0

    return v2

    .line 2761
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :goto_1
    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 9

    .line 2975
    sget v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurMode:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    sget v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurMode:I

    if-ne v0, v1, :cond_1

    .line 2976
    :cond_0
    const/16 v0, 0x27

    new-array v4, v0, [B

    .line 2977
    .local v4, "data":[B
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {p0, v4, v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->SendMusicInfo([BILjava/lang/Boolean;)V

    .line 2980
    .end local v4    # "data":[B
    :cond_1
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 2981
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2982
    iget v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->curminute:I

    iget v5, v0, Landroid/text/format/Time;->minute:I

    if-ne v4, v5, :cond_2

    .line 2983
    return-void

    .line 2985
    :cond_2
    iget v4, v0, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->curminute:I

    .line 2986
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ptimeData:[B

    const/16 v5, 0xa

    aput-byte v5, v4, v3

    .line 2988
    const/16 v6, -0x35

    const/4 v7, 0x1

    aput-byte v6, v4, v7

    .line 2989
    aput-byte v3, v4, v2

    .line 2990
    iget v2, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    .line 2991
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ptimeData:[B

    const/4 v2, 0x4

    iget v4, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 2992
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ptimeData:[B

    const/4 v2, 0x5

    aput-byte v3, v1, v2

    .line 2993
    const/4 v2, 0x6

    aput-byte v3, v1, v2

    .line 2994
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 2995
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2998
    .local v2, "strTimeFormat":Ljava/lang/String;
    const/4 v4, 0x7

    if-eqz v2, :cond_4

    const-string v6, "12"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    .line 3001
    :cond_3
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ptimeData:[B

    aput-byte v7, v6, v4

    goto :goto_1

    .line 2999
    :cond_4
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ptimeData:[B

    aput-byte v3, v6, v4

    .line 3003
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ptimeData:[B

    const/16 v6, 0x8

    iget v8, v0, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    .line 3004
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ptimeData:[B

    const/16 v6, 0x9

    iget v8, v0, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v7

    int-to-byte v7, v8

    aput-byte v7, v4, v6

    .line 3005
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ptimeData:[B

    iget v6, v0, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    .line 3007
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->ptimeData:[B

    const/16 v5, 0xb

    aput-byte v3, v4, v5

    .line 3008
    array-length v3, v4

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3009
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 3023
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->SendData(III)Z

    .line 3024
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 3030
    return-void
.end method

.method public addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;
    .locals 3
    .param p2, "settingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation

    .line 3368
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 3369
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 3371
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    .line 3372
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3375
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3376
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3377
    return-object p1

    .line 3379
    :cond_0
    return-object p1

    .line 3384
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    .line 3385
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 3388
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3389
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3390
    return-object p1

    .line 3392
    :cond_2
    return-object p1

    .line 3368
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3398
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3399
    return-object p1

    .line 3401
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3402
    return-object p1
.end method

.method public beforeBack()V
    .locals 2

    .line 3013
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->firstpark:Z

    .line 3014
    const-string v0, "whj"

    const-string v1, "beforeBack"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3015
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 4464
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 4465
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 4466
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 4467
    const/16 v2, -0x51

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 4468
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v2

    .line 4469
    .local v2, "mId":I
    const/4 v5, 0x2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 4483
    :sswitch_0
    aput-byte v0, v1, v5

    .line 4484
    goto :goto_0

    .line 4486
    :sswitch_1
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    goto :goto_0

    .line 4477
    :sswitch_2
    aput-byte v3, v1, v5

    .line 4478
    goto :goto_0

    .line 4471
    :sswitch_3
    aput-byte v4, v1, v5

    .line 4472
    goto :goto_0

    .line 4474
    :sswitch_4
    aput-byte v5, v1, v5

    .line 4475
    goto :goto_0

    .line 4480
    :sswitch_5
    const/4 v0, 0x4

    aput-byte v0, v1, v5

    .line 4481
    nop

    .line 4489
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 4490
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_5
        0x7f0904b0 -> :sswitch_4
        0x7f0904b1 -> :sswitch_3
        0x7f0904b4 -> :sswitch_2
        0x7f0904ce -> :sswitch_1
        0x7f0904df -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 3087
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "air callBackOnClick  :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "whj"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3088
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 4199
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 4200
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 4201
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 4202
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x3

    const/16 v7, 0x640

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 4273
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_0

    .line 4274
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 4276
    :cond_0
    const/16 v0, 0x17

    aput-byte v0, v1, v3

    .line 4278
    goto/16 :goto_0

    .line 4270
    :sswitch_1
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 4271
    goto/16 :goto_0

    .line 4313
    :sswitch_2
    const/16 v0, 0x52

    aput-byte v0, v1, v3

    .line 4314
    goto/16 :goto_0

    .line 4256
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_1

    .line 4257
    const/16 v0, 0x1a

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 4259
    :cond_1
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 4261
    goto/16 :goto_0

    .line 4316
    :sswitch_4
    const/16 v0, 0x53

    aput-byte v0, v1, v3

    .line 4317
    goto/16 :goto_0

    .line 4280
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_2

    .line 4281
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 4283
    :cond_2
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 4285
    goto/16 :goto_0

    .line 4310
    :sswitch_6
    const/16 v0, 0x51

    aput-byte v0, v1, v3

    .line 4311
    goto/16 :goto_0

    .line 4263
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_3

    .line 4264
    const/16 v0, 0x1d

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 4266
    :cond_3
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 4268
    goto/16 :goto_0

    .line 4210
    :sswitch_8
    aput-byte v6, v1, v3

    .line 4211
    goto/16 :goto_0

    .line 4325
    :sswitch_9
    const/16 v0, 0x2d

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 4240
    :sswitch_a
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 4241
    goto/16 :goto_0

    .line 4237
    :sswitch_b
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 4238
    goto/16 :goto_0

    .line 4246
    :sswitch_c
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 4247
    goto/16 :goto_0

    .line 4322
    :sswitch_d
    const/16 v0, 0x14

    aput-byte v0, v1, v3

    .line 4323
    goto/16 :goto_0

    .line 4292
    :sswitch_e
    const/16 v0, 0x21

    aput-byte v0, v1, v3

    .line 4293
    goto/16 :goto_0

    .line 4234
    :sswitch_f
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 4235
    goto/16 :goto_0

    .line 4288
    :sswitch_10
    const/16 v0, 0x20

    aput-byte v0, v1, v3

    .line 4289
    goto :goto_0

    .line 4231
    :sswitch_11
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 4232
    goto :goto_0

    .line 4243
    :sswitch_12
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 4244
    goto :goto_0

    .line 4319
    :sswitch_13
    const/16 v0, 0x13

    aput-byte v0, v1, v3

    .line 4320
    goto :goto_0

    .line 4216
    :sswitch_14
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 4217
    goto :goto_0

    .line 4301
    :sswitch_15
    const/16 v0, 0x2b

    aput-byte v0, v1, v3

    .line 4302
    goto :goto_0

    .line 4228
    :sswitch_16
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 4229
    goto :goto_0

    .line 4298
    :sswitch_17
    const/16 v0, 0x2a

    aput-byte v0, v1, v3

    .line 4299
    goto :goto_0

    .line 4225
    :sswitch_18
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 4226
    goto :goto_0

    .line 4222
    :sswitch_19
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 4223
    goto :goto_0

    .line 4219
    :sswitch_1a
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 4220
    goto :goto_0

    .line 4307
    :sswitch_1b
    const/16 v0, 0x42

    aput-byte v0, v1, v3

    .line 4308
    goto :goto_0

    .line 4213
    :sswitch_1c
    aput-byte v0, v1, v3

    .line 4214
    goto :goto_0

    .line 4304
    :sswitch_1d
    const/16 v0, 0x2e

    aput-byte v0, v1, v3

    .line 4305
    goto :goto_0

    .line 4204
    :sswitch_1e
    aput-byte v5, v1, v3

    .line 4205
    goto :goto_0

    .line 4295
    :sswitch_1f
    const/16 v0, 0x22

    aput-byte v0, v1, v3

    .line 4296
    goto :goto_0

    .line 4249
    :sswitch_20
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_4

    .line 4250
    const/16 v0, 0x1e

    aput-byte v0, v1, v3

    goto :goto_0

    .line 4252
    :cond_4
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 4254
    goto :goto_0

    .line 4207
    :sswitch_21
    aput-byte v3, v1, v3

    .line 4208
    nop

    .line 4328
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 4329
    aput-byte v5, v1, v6

    .line 4330
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 4332
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 4333
    aput-byte v2, v1, v6

    .line 4334
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 4336
    :cond_6
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_21
        0x7f090213 -> :sswitch_20
        0x7f090219 -> :sswitch_1f
        0x7f09021c -> :sswitch_1e
        0x7f09021e -> :sswitch_1d
        0x7f090220 -> :sswitch_1c
        0x7f090224 -> :sswitch_1b
        0x7f090227 -> :sswitch_1a
        0x7f09023d -> :sswitch_19
        0x7f09024a -> :sswitch_18
        0x7f09024e -> :sswitch_17
        0x7f090250 -> :sswitch_16
        0x7f090254 -> :sswitch_15
        0x7f090260 -> :sswitch_14
        0x7f09027c -> :sswitch_13
        0x7f09027e -> :sswitch_12
        0x7f090282 -> :sswitch_11
        0x7f090284 -> :sswitch_10
        0x7f090285 -> :sswitch_f
        0x7f090287 -> :sswitch_e
        0x7f0902c5 -> :sswitch_d
        0x7f0902c7 -> :sswitch_c
        0x7f0902cb -> :sswitch_b
        0x7f0902cd -> :sswitch_10
        0x7f0902ce -> :sswitch_a
        0x7f0902d0 -> :sswitch_e
        0x7f0902d8 -> :sswitch_9
        0x7f0902df -> :sswitch_8
        0x7f0902f5 -> :sswitch_7
        0x7f0902f6 -> :sswitch_6
        0x7f090308 -> :sswitch_5
        0x7f090309 -> :sswitch_4
        0x7f09030a -> :sswitch_3
        0x7f09030b -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 3585
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 3586
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f009c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3587
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3588
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 3589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3591
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3592
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 3600
    :sswitch_0
    new-array v0, v3, [B

    .line 3601
    .local v0, "pdata":[B
    aput-byte v4, v0, v1

    .line 3602
    const/16 v6, 0x3d

    aput-byte v6, v0, v5

    .line 3603
    const/16 v7, 0x16

    aput-byte v7, v0, v4

    .line 3604
    aput-byte v5, v0, v2

    .line 3605
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3606
    aput-byte v4, v0, v1

    .line 3607
    aput-byte v6, v0, v5

    .line 3608
    aput-byte v7, v0, v4

    .line 3609
    aput-byte v1, v0, v2

    .line 3610
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3611
    goto :goto_0

    .line 3595
    .end local v0    # "pdata":[B
    :sswitch_1
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3596
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 3597
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3598
    goto :goto_0

    .line 3613
    :sswitch_2
    new-array v0, v3, [B

    .line 3614
    .local v0, "pdata1":[B
    const v6, 0x7f09083e

    const/16 v7, 0x8

    const/16 v8, 0x63

    if-ne p2, v6, :cond_2

    .line 3616
    aput-byte v4, v0, v1

    .line 3617
    aput-byte v8, v0, v5

    .line 3618
    aput-byte v7, v0, v4

    .line 3619
    const/4 v1, -0x1

    aput-byte v1, v0, v2

    .line 3620
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3621
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-le v1, v5, :cond_1

    .line 3622
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    goto :goto_0

    .line 3624
    :cond_1
    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    goto :goto_0

    .line 3626
    :cond_2
    const v6, 0x7f09083f

    if-ne p2, v6, :cond_4

    .line 3627
    aput-byte v4, v0, v1

    .line 3628
    aput-byte v8, v0, v5

    .line 3629
    aput-byte v7, v0, v4

    .line 3630
    aput-byte v5, v0, v2

    .line 3631
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3632
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-ge v1, v2, :cond_3

    .line 3633
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    add-int/2addr v1, v5

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    goto :goto_0

    .line 3635
    :cond_3
    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    .line 3643
    .end local v0    # "pdata1":[B
    :cond_4
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f05f5 -> :sswitch_2
        0x7f0f0916 -> :sswitch_1
        0x7f0f179f -> :sswitch_1
        0x7f0f17a1 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 3112
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3113
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3115
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3116
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3115
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3118
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 3036
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 4341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 4342
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4344
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 4349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 4350
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4352
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 4357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 4358
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 4360
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 4365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 4366
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 4369
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 2812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    if-nez v0, :cond_0

    .line 2813
    new-instance v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    .line 2815
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    return-object v0
.end method

.method public getCarInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 3650
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 4407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 2600
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x645

    if-ne v0, v1, :cond_0

    .line 2601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->JeepMenuItemDataNoCdNoAirNoEQ:[[I

    return-object v0

    .line 2603
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ccf

    if-eq v0, v1, :cond_6

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x640

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 2606
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2cd0

    if-ne v0, v1, :cond_2

    .line 2607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->DodgeJourneyKeep:[[I

    return-object v0

    .line 2609
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x649

    if-ne v0, v1, :cond_3

    .line 2610
    const/4 v0, 0x0

    return-object v0

    .line 2612
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fc1

    if-eq v0, v1, :cond_5

    .line 2613
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fc2

    if-ne v0, v1, :cond_4

    goto :goto_0

    .line 2616
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->JeepMenuItemData:[[I

    return-object v0

    .line 2614
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->Jeep19WRANGLER:[[I

    return-object v0

    .line 2604
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->DodgeJourneyRemove:[[I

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

    .line 3246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 3420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 2309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getResources()Landroid/content/res/Resources;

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

    .line 3176
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3177
    :cond_0
    const-string p3, "   "

    .line 3179
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 3180
    .local v0, "stringByte":[B
    const/4 v1, 0x0

    .line 3181
    .local v1, "indexLen":I
    array-length v2, v0

    array-length v3, p1

    sub-int/2addr v3, p2

    if-lt v2, v3, :cond_2

    .line 3182
    array-length v2, p1

    sub-int/2addr v2, p2

    .end local v1    # "indexLen":I
    .local v2, "indexLen":I
    goto :goto_0

    .line 3184
    .end local v2    # "indexLen":I
    .restart local v1    # "indexLen":I
    :cond_2
    array-length v2, v0

    .line 3186
    .end local v1    # "indexLen":I
    .restart local v2    # "indexLen":I
    :goto_0
    if-ltz v2, :cond_3

    add-int/lit8 v1, p2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3187
    :cond_3
    return-void
.end method

.method getStringByte(Ljava/lang/String;)[B
    .locals 2
    .param p1, "string"    # Ljava/lang/String;

    .line 3190
    const/4 v0, 0x0

    .line 3192
    .local v0, "b":[B
    :try_start_0
    const-string v1, "UnicodeBigUnmarked"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 3196
    goto :goto_0

    .line 3193
    :catch_0
    move-exception v1

    .line 3195
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 3198
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    return-object v0
.end method

.method getStringByteWileShow(Ljava/lang/String;II)Ljava/lang/String;
    .locals 8
    .param p1, "string"    # Ljava/lang/String;
    .param p2, "maxlen"    # I
    .param p3, "Stringbegin"    # I

    .line 3202
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 3203
    .local v0, "b":[B
    array-length v1, v0

    if-gt v1, p2, :cond_0

    .line 3204
    return-object p1

    .line 3206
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

    .line 3207
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/2addr p3, v1

    .line 3208
    const/4 v1, 0x0

    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 3209
    .local v2, "stringfront":Ljava/lang/String;
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 3210
    .local v3, "stringRear":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3211
    .local v4, "stringShow":Ljava/lang/String;
    const/4 v5, 0x0

    .line 3212
    .local v5, "len":I
    const/4 v6, 0x0

    .line 3213
    .local v6, "index":I
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    .line 3214
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getStringByte(Ljava/lang/String;)[B

    move-result-object v7

    array-length v7, v7

    add-int/2addr v5, v7

    .line 3215
    if-le v5, p2, :cond_1

    .line 3216
    goto :goto_1

    .line 3213
    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 3220
    :cond_2
    :goto_1
    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 3221
    .end local v4    # "stringShow":Ljava/lang/String;
    .local v1, "stringShow":Ljava/lang/String;
    return-object v1
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1546
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1547
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1546
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1549
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 2549
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSWCLongPress  mbSWCLongPress "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "whj_key"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2551
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mbSWCLongPress:Z

    .line 2552
    iget v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    const/16 v2, 0x1000

    sparse-switch v1, :sswitch_data_0

    .line 2570
    iput-boolean v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mbSWCLongPress:Z

    goto :goto_0

    .line 2560
    :sswitch_0
    const/16 v1, 0x58

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(II)V

    .line 2562
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2563
    goto :goto_0

    .line 2565
    :sswitch_1
    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(II)V

    .line 2567
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2568
    goto :goto_0

    .line 2557
    :sswitch_2
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 2558
    goto :goto_0

    .line 2554
    :sswitch_3
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 2555
    nop

    .line 2573
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 2574
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_3
        0x19 -> :sswitch_2
        0x57 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 2458
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mbSWCLongPress:Z

    .line 2459
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 2460
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2461
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleSWCPress "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  mbSWCLongPress "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v3, "whj_key"

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 2464
    const/16 v1, 0x133

    const/16 v3, 0x57

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 2516
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 2512
    :sswitch_0
    iput v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 2513
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 2514
    goto/16 :goto_2

    .line 2508
    :sswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 2509
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 2510
    goto :goto_2

    .line 2504
    :sswitch_2
    iput v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 2505
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2506
    goto :goto_2

    .line 2500
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 2501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2502
    goto :goto_2

    .line 2496
    :sswitch_4
    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 2497
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 2498
    goto :goto_2

    .line 2487
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 2491
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 2489
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 2493
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 2494
    goto :goto_2

    .line 2483
    :sswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 2484
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 2485
    goto :goto_2

    .line 2479
    :sswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 2480
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 2481
    goto :goto_2

    .line 2473
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 2474
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 2475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2476
    goto :goto_2

    .line 2468
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 2469
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 2470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2471
    goto :goto_2

    .line 2466
    :sswitch_a
    nop

    .line 2520
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xc -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 2524
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSWCRelease removeMessages SWC_LONG_PRESS"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  mbSWCLongPress "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "whj_key"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2526
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v5, 0x1000

    invoke-virtual {v1, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2527
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 2528
    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 2529
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleSWCRelease keycode"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2532
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    .line 2533
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mbSWCLongPress:Z

    .line 2534
    return-void

    .line 2536
    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2538
    :pswitch_0
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 2539
    goto :goto_0

    .line 2541
    :pswitch_1
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 2545
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x57
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isSame([B[B)Z
    .locals 5
    .param p1, "data1"    # [B
    .param p2, "data2"    # [B

    .line 1552
    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 1555
    :cond_0
    const/4 v0, 0x1

    .line 1557
    .local v0, "issame":Z
    array-length v1, p1

    array-length v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1558
    .local v1, "len":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_2

    .line 1559
    aget-byte v3, p1, v2

    aget-byte v4, p2, v2

    if-eq v3, v4, :cond_1

    .line 1560
    const/4 v0, 0x0

    .line 1561
    aget-byte v3, p2, v2

    aput-byte v3, p1, v2

    .line 1558
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1564
    .end local v2    # "i":I
    :cond_2
    return v0

    .line 1553
    .end local v0    # "issame":Z
    .end local v1    # "len":I
    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public languageChang(I)V
    .locals 7
    .param p1, "useless"    # I

    .line 3263
    const/4 v0, 0x0

    .line 3264
    .local v0, "id":I
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 3265
    .local v1, "language":Ljava/lang/String;
    const-string v2, "zh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    .line 3266
    const/4 v0, 0x2

    goto/16 :goto_0

    .line 3267
    :cond_0
    const-string v2, "en"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    .line 3268
    const/4 v0, 0x1

    goto/16 :goto_0

    .line 3269
    :cond_1
    const-string v2, "de"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    .line 3270
    const/4 v0, 0x3

    goto/16 :goto_0

    .line 3271
    :cond_2
    const-string v2, "it"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    .line 3272
    const/4 v0, 0x4

    goto :goto_0

    .line 3273
    :cond_3
    const-string v2, "fr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_4

    .line 3274
    const/4 v0, 0x5

    goto :goto_0

    .line 3275
    :cond_4
    const-string v2, "es"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_5

    .line 3276
    const/4 v0, 0x7

    goto :goto_0

    .line 3277
    :cond_5
    const-string v2, "nl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_6

    .line 3278
    const/16 v0, 0x8

    goto :goto_0

    .line 3279
    :cond_6
    const-string v2, "pt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_7

    .line 3280
    const/16 v0, 0x9

    goto :goto_0

    .line 3281
    :cond_7
    const-string v2, "tr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_8

    .line 3282
    const/16 v0, 0x10

    goto :goto_0

    .line 3283
    :cond_8
    const-string v2, "pl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_9

    .line 3284
    const/16 v0, 0x15

    goto :goto_0

    .line 3285
    :cond_9
    const-string v2, "ar"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_a

    .line 3286
    const/16 v0, 0xf

    goto :goto_0

    .line 3287
    :cond_a
    const-string v2, "ru"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_b

    .line 3288
    const/16 v0, 0x12

    goto :goto_0

    .line 3289
    :cond_b
    const-string v2, "ca"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_c

    .line 3290
    const/16 v0, 0x2a

    .line 3292
    :cond_c
    :goto_0
    const/4 v2, 0x4

    new-array v3, v2, [B

    .line 3293
    .local v3, "data":[B
    const/4 v4, 0x0

    const/4 v5, 0x2

    aput-byte v5, v3, v4

    .line 3294
    const/16 v4, -0x66

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    .line 3295
    aput-byte v6, v3, v5

    .line 3296
    const/4 v4, 0x3

    int-to-byte v5, v0

    aput-byte v5, v3, v4

    .line 3297
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3298
    return-void
.end method

.method public sendChargeCmd()V
    .locals 6

    .line 4381
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 4382
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 4383
    const/16 v3, 0x6e

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 4384
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v3, v3, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mChargeOnOff:I

    int-to-byte v3, v3

    const/4 v5, 0x2

    aput-byte v3, v0, v5

    .line 4385
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v3, v3, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mFullCharge:I

    if-ne v3, v4, :cond_1

    .line 4386
    const/4 v1, 0x3

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 4387
    const/4 v2, -0x1

    aput-byte v2, v0, v1

    .line 4386
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .end local v1    # "i":I
    :cond_0
    goto :goto_1

    .line 4390
    :cond_1
    const/4 v3, 0x3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v4, v4, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartHour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 4391
    const/4 v3, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v4, v4, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartMin:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 4392
    const/4 v3, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v4, v4, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndHour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 4393
    const/4 v3, 0x6

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v4, v4, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndMin:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 4394
    const/4 v3, 0x7

    aput-byte v1, v0, v3

    .line 4395
    const/16 v1, 0x8

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v3, v3, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartHour:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 4396
    const/16 v1, 0x9

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v3, v3, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartMin:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 4397
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndHour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 4398
    const/16 v1, 0xb

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndMin:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 4400
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 4401
    return-void
.end method

.method zeroByte([B)V
    .locals 2
    .param p1, "data"    # [B

    .line 3170
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 3171
    const/4 v1, 0x0

    aput-byte v1, p1, v0

    .line 3170
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3173
    .end local v0    # "i":I
    :cond_0
    return-void
.end method
