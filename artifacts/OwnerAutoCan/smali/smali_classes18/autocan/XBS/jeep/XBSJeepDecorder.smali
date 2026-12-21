.class public Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBSJeepDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final End_NAVI:I = 0x2

.field public static final HANDLE_CD_INFO:I = 0x8000

.field public static final HANDLE_KEY_LONG_INFO:I = 0x8001

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb

.field private static final TAG:Ljava/lang/String; = "CanApp_XBSJeep"


# instance fields
.field INVISIBLE_ID:[I

.field JeepMenuItemData:[[I

.field JeepMenuItemDataEQ:[[I

.field JeepMenuItemDataNoCd:[[I

.field JeepMenuItemDataNoCdNoAirNoEQ:[[I

.field JeepMenuItemDataNoCdNoEQ:[[I

.field JeepMenuItemDataNoEQ:[[I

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

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field carframeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field carframemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ElectronicParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_carframe_TireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_carframe_TransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_carframe_UpAndDownAutomaticSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_carframe_WheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_AutoStartMainSeatHeating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_ElectricTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_LockTheCarToMakeAsound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_RemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_SeatConvenientInAndOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field item_rearview_mirror_tilts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

.field mCompassList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field mCompassmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private mCurMute:Z

.field mCurrentKnobKeyCode:I

.field private mDataCompassOffset:[B

.field mDataPowerAmplifierInfo:[B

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

.field private mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

.field mIsKeySoll:[I

.field public mLeftTemp:I

.field public mMusicAlbum:Ljava/lang/String;

.field public mMusicArts:Ljava/lang/String;

.field public mMusicDisplayname:Ljava/lang/String;

.field public mRightTemp:I

.field mSendData:[B

.field private mSendNaviInfo:[B

.field mSendPowerAmplifierOpen:[B

.field mSendRadioInfo:[B

.field mdata_Knob:[B

.field mlanguageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field mlanguagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field ptimeData:[B

.field sendCddata:[B

.field snddata:[B

.field stringdata:[B

.field private times:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 111
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 62
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    .line 66
    const/4 v1, 0x4

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemData:[[I

    .line 70
    new-array v1, v6, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemDataNoEQ:[[I

    .line 73
    new-array v1, v6, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_7

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_8

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_9

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemDataNoCd:[[I

    .line 76
    new-array v1, v5, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_a

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemDataNoCdNoAirNoEQ:[[I

    .line 78
    new-array v1, v2, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_b

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_c

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemDataNoCdNoEQ:[[I

    .line 80
    new-array v1, v5, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_d

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemDataEQ:[[I

    .line 83
    iput v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRightTemp:I

    .line 84
    iput v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mLeftTemp:I

    .line 86
    const/16 v1, 0x14

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mAirArray:[B

    .line 87
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendRadioInfo:[B

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 90
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 92
    const/16 v1, 0xa

    new-array v3, v1, [I

    fill-array-data v3, :array_e

    iput-object v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->VISIBLE_ID:[I

    .line 105
    new-array v2, v2, [I

    fill-array-data v2, :array_f

    iput-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->INVISIBLE_ID:[I

    .line 191
    const/16 v2, 0x20

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mIsKeySoll:[I

    .line 404
    const/16 v2, 0x2e

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->stringdata:[B

    .line 405
    const/16 v2, 0x27

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->snddata:[B

    .line 486
    iput v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentKnobKeyCode:I

    .line 487
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mdata_Knob:[B

    .line 531
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 533
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 537
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 539
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 541
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 542
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    .line 543
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 674
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 676
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mlanguageList:Ljava/util/ArrayList;

    .line 677
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mlanguagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 713
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 716
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 719
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 722
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 724
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 727
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 730
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 733
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 736
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 738
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 740
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_rearview_mirror_tilts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 743
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 745
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 747
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 749
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 751
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 753
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 756
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 758
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 760
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 762
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_ElectronicParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 764
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 765
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1128
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataCompassOffset:[B

    .line 1199
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassList:Ljava/util/ArrayList;

    .line 1200
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1249
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTheCarToMakeAsound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1251
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ElectricTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1253
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1255
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1257
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1259
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1261
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1263
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1267
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1269
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1271
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1273
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1275
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutoStartMainSeatHeating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1277
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SeatConvenientInAndOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1279
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1280
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1544
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1546
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1548
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1550
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1552
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1554
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1556
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1558
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1560
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1562
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1565
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1567
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1569
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1570
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1804
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_WheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1806
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1808
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1810
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1812
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_UpAndDownAutomaticSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1813
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    .line 1814
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2416
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataPowerAmplifierInfo:[B

    .line 2487
    const/16 v2, 0x32

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendData:[B

    .line 2488
    const/4 v2, 0x6

    iput v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->times:I

    .line 2684
    const/4 v2, 0x5

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCddata:[B

    .line 2712
    const-string v2, ""

    iput-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mMusicDisplayname:Ljava/lang/String;

    .line 2713
    iput-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mMusicArts:Ljava/lang/String;

    .line 2714
    iput-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mMusicAlbum:Ljava/lang/String;

    .line 2730
    const/16 v2, 0xc

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ptimeData:[B

    .line 2731
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->curminute:I

    .line 2783
    iput-boolean v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurMute:Z

    .line 2794
    new-array v2, v6, [B

    iput-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendPowerAmplifierOpen:[B

    .line 3039
    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendNaviInfo:[B

    .line 112
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 113
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 115
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x78a

    if-eq v0, v2, :cond_0

    .line 116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    iget-object v6, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 117
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 119
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 125
    :cond_0
    new-instance v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    .line 127
    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v3, v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->RefreshType:B

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    if-nez v0, :cond_2

    .line 129
    new-instance v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 130
    new-instance v3, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder$EqPageOnClick;-><init>(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v3, 0x26

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxCurrVol:B

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v3, 0x15

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBalance:B

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxTre:B

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBass:B

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxMid:B

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveMute:Z

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    .line 148
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSurroundSound:Z

    goto :goto_0

    .line 152
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSurroundSound:Z

    .line 158
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->initCdData()V

    .line 159
    return-void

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
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_9
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_a
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_c
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_d
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_e
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f0902f5
        0x7f09030a
        0x7f09021c
        0x7f090246
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_f
    .array-data 4
        0x7f0902f7
        0x7f090312
    .end array-data
.end method

.method private GetRadarLevel_2(I)I
    .locals 2
    .param p1, "data"    # I

    .line 2380
    const/4 v0, 0x0

    .line 2381
    .local v0, "level":I
    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    .line 2382
    const/16 v1, 0x8

    return v1

    .line 2383
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 2384
    const/4 v0, 0x6

    goto :goto_0

    .line 2385
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 2386
    const/4 v0, 0x4

    goto :goto_0

    .line 2388
    :cond_2
    const/16 v0, 0x8

    .line 2390
    :goto_0
    return v0
.end method

.method private GetRadarLevel_6(I)I
    .locals 2
    .param p1, "data"    # I

    .line 2394
    const/4 v0, 0x0

    .line 2395
    .local v0, "level":I
    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    .line 2396
    const/16 v1, 0x8

    return v1

    .line 2397
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 2398
    const/4 v0, 0x6

    goto :goto_0

    .line 2399
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 2400
    const/4 v0, 0x5

    goto :goto_0

    .line 2401
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 2402
    const/4 v0, 0x4

    goto :goto_0

    .line 2403
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 2404
    const/4 v0, 0x3

    goto :goto_0

    .line 2405
    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    .line 2406
    const/4 v0, 0x2

    goto :goto_0

    .line 2407
    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    .line 2408
    const/4 v0, 0x1

    goto :goto_0

    .line 2410
    :cond_6
    const/16 v0, 0x8

    .line 2412
    :goto_0
    return v0
.end method

.method private InitCompassOffset()V
    .locals 6

    .line 1203
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 1204
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1205
    new-array v0, v1, [[Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x7f0f062c

    .line 1206
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const v5, 0x7f0f061f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    aput-object v4, v0, v2

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "029D0201"

    aput-object v5, v4, v2

    aput-object v5, v4, v3

    aput-object v4, v0, v3

    .line 1208
    .local v0, "nobject":[[Ljava/lang/Object;
    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1209
    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f05e3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1210
    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1211
    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v5, " "

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 1212
    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 1213
    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1216
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 1217
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassList:Ljava/util/ArrayList;

    .line 1220
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassList:Ljava/util/ArrayList;

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_2

    .line 1223
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1224
    new-array v0, v1, [[Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    const v4, 0x7f0f2077

    .line 1225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    aput-object v1, v0, v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "8802"

    aput-object v4, v1, v2

    aput-object v1, v0, v3

    .line 1227
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1228
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0606

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1229
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1230
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xf

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1231
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1232
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1233
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 1234
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1237
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassList:Ljava/util/ArrayList;

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_3

    .line 1240
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1242
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f05e2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCompassmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1245
    return-void
.end method

.method private LeftRightTemp(IF)Ljava/lang/String;
    .locals 8
    .param p1, "unit"    # I
    .param p2, "temperature"    # F

    .line 2072
    const-string v0, ""

    .line 2073
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-nez v1, :cond_0

    .line 2074
    const-string v0, "Lo"

    goto/16 :goto_0

    .line 2075
    :cond_0
    const/high16 v1, 0x42fe0000    # 127.0f

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1

    .line 2076
    const-string v0, "HI"

    goto/16 :goto_0

    .line 2077
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    cmpl-float v1, p2, v1

    if-nez v1, :cond_2

    .line 2078
    const-string v0, "--"

    goto :goto_0

    .line 2080
    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    .line 2081
    const/high16 v3, 0x42700000    # 60.0f

    cmpl-float v3, p2, v3

    if-gez v3, :cond_3

    const/high16 v3, 0x42c80000    # 100.0f

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_6

    .line 2082
    :cond_3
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

    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f01ca

    .line 2083
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2087
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, p2, v3

    if-gez v3, :cond_5

    const/high16 v3, 0x42fc0000    # 126.0f

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_6

    .line 2088
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    float-to-double v4, p2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "%.1f"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f00a3

    .line 2089
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2095
    :cond_6
    :goto_0
    return-object v0
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1919
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1920
    .local v1, "isChange":Z
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v2, :cond_0

    .line 1921
    return-void

    .line 1923
    :cond_0
    const/4 v2, 0x2

    .local v2, "i":I
    :goto_0
    const/16 v3, 0x9

    if-ge v2, v3, :cond_2

    .line 1924
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mAirArray:[B

    aget-byte v4, v3, v2

    aget-byte v5, p1, v2

    if-eq v4, v5, :cond_1

    .line 1925
    const/4 v1, 0x1

    .line 1926
    aget-byte v4, p1, v2

    aput-byte v4, v3, v2

    .line 1923
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1930
    .end local v2    # "i":I
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1931
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v6, 0x6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1932
    aget-byte v2, p1, v3

    const/4 v4, 0x4

    const/4 v7, 0x5

    invoke-static {v2, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-nez v2, :cond_3

    .line 1933
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1934
    :cond_3
    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v9, :cond_4

    .line 1935
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1937
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1939
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 1940
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1941
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1942
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1943
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1944
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->dealWindMode(I)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1945
    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v9, :cond_5

    .line 1946
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_2

    .line 1948
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1951
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1952
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    invoke-static {v3, v11, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1954
    aget-byte v2, p1, v6

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v9, :cond_6

    move v2, v9

    goto :goto_3

    :cond_6
    move v2, v11

    .line 1956
    .local v2, "isF":Z
    :goto_3
    aget-byte v3, p1, v4

    const/16 v6, 0xff

    and-int/2addr v3, v6

    const-string v10, "\u2109"

    const-string v12, "\u2103"

    const/high16 v13, 0x3f000000    # 0.5f

    const-string v14, "_._"

    const-string v15, "HI"

    const-string v9, "LOW"

    const/16 v8, 0x7f

    if-nez v3, :cond_7

    .line 1957
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1958
    :cond_7
    aget-byte v3, p1, v4

    and-int/2addr v3, v6

    if-ne v3, v8, :cond_8

    .line 1959
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1961
    :cond_8
    aget-byte v3, p1, v4

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_9

    .line 1962
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1964
    :cond_9
    if-eqz v2, :cond_a

    .line 1965
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v4

    and-int/2addr v5, v6

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1967
    :cond_a
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v4

    and-int/2addr v11, v6

    int-to-float v11, v11

    mul-float/2addr v11, v13

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1972
    :goto_4
    aget-byte v3, p1, v7

    and-int/2addr v3, v6

    if-nez v3, :cond_b

    .line 1973
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1974
    :cond_b
    aget-byte v3, p1, v7

    and-int/2addr v3, v6

    if-ne v3, v8, :cond_c

    .line 1975
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1977
    :cond_c
    aget-byte v3, p1, v7

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_d

    .line 1978
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1980
    :cond_d
    if-eqz v2, :cond_e

    .line 1981
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1983
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, v13

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1988
    :goto_5
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x7

    aget-byte v6, p1, v5

    invoke-static {v6, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1989
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1991
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_f

    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_10

    :cond_f
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_10

    .line 1993
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 1995
    :cond_10
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 1996
    iget-object v3, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1999
    :cond_11
    :goto_6
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 5
    .param p1, "pdate"    # [B
    .param p2, "size"    # I

    .line 2255
    const/4 v0, 0x0

    .line 2257
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 2258
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->MakeWordShort(BB)S

    move-result v2

    .line 2259
    .local v2, "data":S
    if-gez v2, :cond_0

    .line 2260
    not-int v3, v2

    add-int/lit8 v3, v3, -0x1

    .line 2261
    .end local v0    # "eps":I
    .local v3, "eps":I
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 2262
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    const/4 v1, 0x1

    goto :goto_0

    .line 2264
    :cond_0
    const/4 v1, -0x1

    .line 2265
    move v0, v2

    .line 2268
    :goto_0
    const/16 v3, 0x21c

    if-le v0, v3, :cond_1

    .line 2269
    const/16 v0, 0x21c

    .line 2271
    :cond_1
    mul-int/lit8 v4, v0, 0x36

    div-int/2addr v4, v3

    .line 2272
    .end local v0    # "eps":I
    .local v4, "eps":I
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "direction = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " eps = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "whj"

    invoke-static {v3, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2273
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v4

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2274
    return-void
.end method

.method private ReadCDInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 362
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/16 v5, 0x9

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-nez v2, :cond_0

    .line 363
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f19ed

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 364
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v10, :cond_1

    .line 365
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f0d6d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 366
    :cond_1
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_2

    .line 367
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f05fc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 368
    :cond_2
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v9, :cond_3

    .line 369
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f1f3b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 370
    :cond_3
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v8, :cond_4

    .line 371
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f1659

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 372
    :cond_4
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-eq v2, v7, :cond_8

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v6, :cond_5

    goto :goto_0

    .line 375
    :cond_5
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v4, :cond_6

    .line 376
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f16bb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 377
    :cond_6
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v3, :cond_7

    .line 378
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f0eb7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 379
    :cond_7
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_9

    .line 380
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f0fc8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 374
    :cond_8
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v2, 0x7f0f0c90

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 383
    :cond_9
    :goto_1
    aget-byte v1, p1, v9

    aget-byte v2, p1, v8

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 384
    .local v1, "mTotalNum":I
    aget-byte v2, p1, v7

    aget-byte v6, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 385
    .local v2, "mCurIndex":I
    iget-object v6, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 387
    aget-byte v5, p1, v5

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 388
    .local v5, "mPlayTime":I
    div-int/lit8 v6, v5, 0x3c

    .line 389
    .local v6, "mPlayMin":I
    rem-int/lit8 v7, v5, 0x3c

    .line 390
    .local v7, "mPlaySec":I
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const-string v12, "%02d"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, ":"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v13

    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 392
    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 393
    .local v3, "mTotalTime":I
    div-int/lit8 v4, v3, 0x3c

    .line 394
    .local v4, "mTotalMin":I
    rem-int/lit8 v8, v3, 0x3c

    .line 395
    .local v8, "mTotalSec":I
    iget-object v9, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v13

    invoke-static {v12, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v13

    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 397
    int-to-float v9, v5

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v9, v10

    int-to-float v11, v3

    mul-float/2addr v11, v10

    div-float/2addr v9, v11

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    .line 398
    .local v9, "progress":I
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setProgress(I)V

    .line 400
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    sget-byte v11, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v10, v11}, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->setRefreshType(B)V

    .line 401
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    invoke-virtual {v0, v10, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 402
    return-void
.end method

.method private ReadCDInfo2([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 408
    const/16 v0, 0x32

    .line 409
    .local v0, "num":I
    const/4 v1, 0x5

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    .line 410
    aget-byte v2, p1, v1

    if-nez v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, p1, v2

    if-nez v2, :cond_0

    .line 411
    move v0, v1

    .line 412
    goto :goto_1

    .line 409
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 415
    .end local v1    # "i":I
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->stringdata:[B

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->zeroByte([B)V

    .line 416
    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->stringdata:[B

    .line 417
    const-string v1, ""

    .line 419
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v2, Ljava/lang/String;

    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->stringdata:[B

    const-string v5, "Unicode"

    invoke-direct {v2, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 423
    goto :goto_2

    .line 420
    :catch_0
    move-exception v2

    .line 422
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 424
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_2
    const/4 v2, 0x3

    aget-byte v4, p1, v2

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 426
    .local v4, "index":I
    const/4 v5, 0x2

    aget-byte v6, p1, v5

    const/4 v7, 0x0

    const v8, 0x8000

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_6

    .line 459
    :sswitch_0
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 460
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 462
    :cond_2
    const-string v2, ""

    .line 463
    .local v2, "m_AlbumStr":Ljava/lang/String;
    if-nez v4, :cond_3

    .line 464
    const-string v2, "Unknown"

    goto :goto_3

    .line 465
    :cond_3
    if-le v4, v3, :cond_4

    .line 466
    move-object v2, v1

    .line 468
    :cond_4
    :goto_3
    iget-object v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 469
    goto/16 :goto_6

    .line 447
    .end local v2    # "m_AlbumStr":Ljava/lang/String;
    :sswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 448
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 450
    :cond_5
    const-string v2, ""

    .line 451
    .local v2, "m_AuthorStr":Ljava/lang/String;
    if-nez v4, :cond_6

    .line 452
    const-string v2, "Unknown"

    goto :goto_4

    .line 453
    :cond_6
    if-le v4, v3, :cond_7

    .line 454
    move-object v2, v1

    .line 456
    :cond_7
    :goto_4
    iget-object v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 457
    goto :goto_6

    .line 428
    .end local v2    # "m_AuthorStr":Ljava/lang/String;
    :sswitch_2
    iget-object v6, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v6, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->hasMessages(I)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 429
    iget-object v6, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v6, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 431
    :cond_8
    const-string v6, ""

    .line 432
    .local v6, "m_SongNameStr":Ljava/lang/String;
    if-nez v4, :cond_9

    .line 433
    const-string v6, "Unknown"

    goto :goto_5

    .line 434
    :cond_9
    if-le v4, v3, :cond_a

    .line 435
    move-object v6, v1

    .line 437
    :cond_a
    :goto_5
    iget-object v8, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 438
    sget v8, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurMode:I

    const/16 v9, 0x8

    if-ne v8, v9, :cond_c

    .line 439
    iget-object v8, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->snddata:[B

    const/16 v9, 0x25

    aput-byte v9, v8, v7

    .line 440
    const/16 v9, -0x6b

    aput-byte v9, v8, v3

    .line 441
    const/4 v3, 0x6

    aput-byte v3, v8, v5

    .line 442
    invoke-virtual {p0, v8, v2, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getString([BILjava/lang/String;)V

    .line 443
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->snddata:[B

    const/16 v3, 0x27

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    goto :goto_6

    .line 471
    .end local v6    # "m_SongNameStr":Ljava/lang/String;
    :sswitch_3
    if-nez v4, :cond_b

    .line 472
    goto :goto_6

    .line 473
    :cond_b
    nop

    .line 476
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->setRefreshType(B)V

    .line 477
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    invoke-virtual {p0, v2, v7}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 478
    nop

    .line 482
    :cond_c
    :goto_6
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->setRefreshType(B)V

    .line 483
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    invoke-virtual {p0, v2, v7}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 484
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x80 -> :sswitch_3
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadCarframeSet([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1893
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_WheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    if-eqz v0, :cond_0

    .line 1894
    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1898
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1

    .line 1899
    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1903
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_2

    .line 1904
    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1908
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_3

    .line 1909
    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1913
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_UpAndDownAutomaticSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_4

    .line 1914
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1916
    :cond_4
    return-void
.end method

.method private ReadCarframeSetCan([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1818
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_WheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a95

    .line 1821
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1818
    const v2, 0x7f0f0ee1

    .line 1821
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1818
    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 1819
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_WheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1820
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    .line 1821
    aput-object v2, v6, v3

    aput-object v1, v6, v5

    aput-object v6, v0, v3

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "8A024500"

    aput-object v7, v6, v3

    const-string v7, "8A024501"

    aput-object v7, v6, v5

    aput-object v6, v0, v5

    .line 1823
    .local v0, "object":[[Ljava/lang/Object;
    iget-object v6, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_WheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1824
    iget-object v6, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_WheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f061d

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1825
    iget-object v6, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_WheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1827
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_WheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xb

    aget-byte v7, p1, v6

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v5, :cond_1

    move v7, v5

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1828
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 1829
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    .line 1831
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_WheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_3

    .line 1834
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1835
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    .line 1836
    aput-object v2, v7, v3

    aput-object v1, v7, v5

    aput-object v7, v0, v3

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "8A024400"

    aput-object v8, v7, v3

    const-string v8, "8A024401"

    aput-object v8, v7, v5

    aput-object v7, v0, v5

    .line 1838
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1839
    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0618

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1840
    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1842
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v5, :cond_4

    move v7, v5

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1843
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    .line 1845
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_5

    .line 1846
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1847
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    .line 1848
    aput-object v2, v7, v3

    aput-object v1, v7, v5

    aput-object v7, v0, v3

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "8A024300"

    aput-object v8, v7, v3

    const-string v8, "8A024301"

    aput-object v8, v7, v5

    aput-object v7, v0, v5

    .line 1850
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1851
    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0616

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1852
    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1854
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v5, :cond_6

    move v7, v5

    goto :goto_2

    :cond_6
    move v7, v3

    :goto_2
    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1855
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_TireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    .line 1858
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_7

    .line 1859
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1860
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    .line 1861
    aput-object v2, v7, v3

    aput-object v1, v7, v5

    aput-object v7, v0, v3

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "8A024200"

    aput-object v8, v7, v3

    const-string v8, "8A024201"

    aput-object v8, v7, v5

    aput-object v7, v0, v5

    .line 1863
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1864
    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f05e8

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1865
    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1867
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v5, :cond_8

    move v7, v5

    goto :goto_3

    :cond_8
    move v7, v3

    :goto_3
    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1868
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    .line 1871
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_UpAndDownAutomaticSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_9

    .line 1872
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_UpAndDownAutomaticSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1873
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    .line 1874
    aput-object v2, v7, v3

    aput-object v1, v7, v5

    aput-object v7, v0, v3

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "8A024100"

    aput-object v2, v1, v3

    const-string v2, "8A024101"

    aput-object v2, v1, v5

    aput-object v1, v0, v5

    .line 1876
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_UpAndDownAutomaticSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1877
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_UpAndDownAutomaticSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f061c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1878
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_UpAndDownAutomaticSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1880
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_UpAndDownAutomaticSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_a

    move v3, v5

    :cond_a
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1882
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_carframe_UpAndDownAutomaticSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    .line 1883
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_b

    .line 1884
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1886
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0620

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1887
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframeList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1888
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->carframemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1889
    return-void
.end method

.method private ReadCompassOffset([BI)V
    .locals 8
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1131
    const/4 v0, 0x0

    .line 1132
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mCompassSetDirectHave:Z

    .line 1133
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->InitCompassOffset()V

    .line 1134
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataCompassOffset:[B

    if-nez v1, :cond_0

    .line 1135
    const/4 v1, 0x4

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataCompassOffset:[B

    .line 1136
    const/4 v0, 0x1

    goto :goto_0

    .line 1138
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v2

    move v0, v1

    .line 1140
    :goto_0
    if-nez v0, :cond_1

    .line 1141
    return-void

    .line 1143
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1144
    const/4 v1, 0x0

    .line 1145
    .local v1, "string":Ljava/lang/String;
    aget-byte v4, p1, v3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v2, :cond_2

    .line 1146
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0f05e4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 1148
    :cond_2
    const-string v1, " "

    .line 1150
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    aget-byte v4, p1, v3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mCompassSet:I

    .line 1151
    aget-byte v2, p1, v3

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getDirection(I)Ljava/lang/String;

    move-result-object v2

    .line 1152
    .local v2, "string2":Ljava/lang/String;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v6}, Lcom/hcn/autocan/service/CanService;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0f0621

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1153
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 1154
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_CompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1155
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    aget-byte v4, p1, v4

    iput v4, v5, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mCompassOff:I

    .line 1156
    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->setRefreshType(B)V

    .line 1157
    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1158
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2018
    const/4 v0, 0x0

    .line 2019
    .local v0, "isDoorChang":Z
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    if-nez v1, :cond_0

    .line 2020
    return-void

    .line 2022
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v3, p1, v2

    .line 2023
    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v3, p1, v2

    .line 2024
    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v3, p1, v2

    .line 2025
    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v3, p1, v2

    .line 2026
    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v3, p1, v2

    .line 2027
    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v1, v3, :cond_2

    .line 2028
    :cond_1
    const/4 v0, 0x1

    .line 2032
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 2033
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 2034
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 2035
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 2036
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 2037
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v2

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 2039
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 2041
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_3

    .line 2042
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2043
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->Refresh()V

    goto :goto_0

    .line 2046
    :cond_3
    if-eqz v0, :cond_4

    .line 2047
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 2051
    :cond_4
    :goto_0
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2318
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-nez v0, :cond_0

    .line 2319
    return-void

    .line 2321
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mHaveFrontRadar:Z

    .line 2322
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget-boolean v0, v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mHaveRearRadar:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget-boolean v0, v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mHaveFrontRadar:Z

    if-eqz v0, :cond_2

    goto :goto_1

    .line 2325
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_2

    .line 2323
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 2328
    :goto_2
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 2329
    .local v0, "frontLeft":I
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 2330
    .local v1, "frontMidleft":I
    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 2331
    .local v2, "frontMidRight":I
    const/4 v3, 0x6

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 2333
    .local v3, "frontFrontRight":I
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->GetRadarLevel_2(I)I

    move-result v6

    iput v6, v5, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2334
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->GetRadarLevel_6(I)I

    move-result v6

    iput v6, v5, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2335
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->GetRadarLevel_6(I)I

    move-result v6

    iput v6, v5, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2336
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->GetRadarLevel_2(I)I

    move-result v6

    iput v6, v5, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2338
    sget v5, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mbackCarStatus:I

    if-ne v5, v4, :cond_4

    .line 2339
    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 2340
    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 2346
    :cond_4
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 490
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 491
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentKnobKeyCode:I

    .line 492
    return-void

    .line 494
    :cond_0
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 505
    :sswitch_0
    aget-byte v0, p1, v0

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->goToOffset(II)V

    goto :goto_0

    .line 502
    :sswitch_1
    aget-byte v0, p1, v0

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->goToOffset(II)V

    .line 503
    goto :goto_0

    .line 499
    :sswitch_2
    aget-byte v0, p1, v0

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->goToOffset(II)V

    .line 500
    goto :goto_0

    .line 496
    :sswitch_3
    aget-byte v0, p1, v0

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->goToOffset(II)V

    .line 497
    nop

    .line 509
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadOutSideTempInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2054
    const-string v0, ""

    .line 2055
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v1, v2

    .line 2056
    .local v1, "temperature":F
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 2057
    float-to-double v5, v1

    const-wide v7, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    add-double/2addr v5, v7

    double-to-float v1, v5

    .line 2058
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    float-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f01ca

    .line 2059
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2062
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "%.1f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 2063
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2065
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iput-object v0, v2, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->outdoortemp:Ljava/lang/String;

    .line 2066
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->setRefreshType(B)V

    .line 2067
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2068
    return-void
.end method

.method private ReadPowerAmplifierInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2419
    const/4 v0, 0x0

    .line 2420
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataPowerAmplifierInfo:[B

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 2421
    const/16 v1, 0x9

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataPowerAmplifierInfo:[B

    .line 2422
    const/4 v0, 0x1

    goto :goto_0

    .line 2426
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v2

    move v0, v1

    .line 2428
    :goto_0
    if-nez v0, :cond_1

    .line 2429
    return-void

    .line 2432
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    .line 2433
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    .line 2434
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    .line 2435
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    .line 2437
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x78a

    const/4 v5, 0x7

    const/4 v6, 0x6

    if-ne v1, v4, :cond_2

    .line 2438
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    aget-byte v3, p1, v6

    iput-byte v3, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    .line 2439
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    aget-byte v3, p1, v5

    iput-byte v3, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    goto :goto_1

    .line 2441
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    aget-byte v4, p1, v6

    rsub-int/lit8 v4, v4, 0x14

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    .line 2442
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    aget-byte v4, p1, v5

    rsub-int/lit8 v4, v4, 0x14

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    .line 2443
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    .line 2444
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    aget-byte v3, p1, v4

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    .line 2447
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v3, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getEQSting(B)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 2448
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->setRefreshType(B)V

    .line 2449
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2450
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2349
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-nez v0, :cond_0

    .line 2350
    return-void

    .line 2352
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mHaveRearRadar:Z

    .line 2353
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget-boolean v0, v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mHaveRearRadar:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget-boolean v0, v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mHaveFrontRadar:Z

    if-eqz v0, :cond_2

    goto :goto_1

    .line 2356
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_2

    .line 2354
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 2359
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 2360
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 2359
    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->GetRadarLevel_2(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2361
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    .line 2362
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 2361
    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2363
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    .line 2364
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 2363
    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2365
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    .line 2366
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 2365
    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->GetRadarLevel_2(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2368
    sget v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mbackCarStatus:I

    if-ne v0, v4, :cond_4

    .line 2369
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2370
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 2376
    :cond_4
    return-void
.end method

.method private ReadSetDoorinfo([BI)V
    .locals 10
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1486
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTheCarToMakeAsound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    if-eqz v0, :cond_0

    .line 1487
    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1490
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ElectricTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    .line 1491
    aget-byte v3, p1, v1

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1494
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x5

    if-eqz v0, :cond_2

    .line 1495
    aget-byte v4, p1, v1

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1498
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    .line 1499
    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1502
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x3

    if-eqz v0, :cond_4

    .line 1503
    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1506
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    .line 1507
    aget-byte v7, p1, v1

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1510
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    .line 1511
    aget-byte v8, p1, v1

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1514
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    .line 1515
    aget-byte v1, p1, v1

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1518
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    if-eqz v0, :cond_8

    .line 1519
    aget-byte v9, p1, v1

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1522
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_9

    .line 1523
    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1526
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_a

    .line 1527
    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1530
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_b

    .line 1531
    aget-byte v2, p1, v1

    invoke-static {v2, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1534
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutoStartMainSeatHeating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_c

    .line 1535
    aget-byte v2, p1, v1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1538
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SeatConvenientInAndOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_d

    .line 1539
    aget-byte v1, p1, v1

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1541
    :cond_d
    return-void
.end method

.method private ReadSetDoorinfoCanSet([BI)V
    .locals 16
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1284
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTheCarToMakeAsound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1a95

    .line 1287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1284
    const v3, 0x7f0f0ee1

    .line 1287
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1284
    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 1285
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTheCarToMakeAsound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1286
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 1287
    aput-object v3, v7, v4

    aput-object v2, v7, v6

    aput-object v7, v1, v4

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "8A023800"

    aput-object v8, v7, v4

    const-string v8, "8A023801"

    aput-object v8, v7, v6

    aput-object v7, v1, v6

    .line 1289
    .local v1, "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTheCarToMakeAsound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1290
    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1291
    iget-object v7, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTheCarToMakeAsound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0601

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1292
    iget-object v7, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTheCarToMakeAsound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1295
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTheCarToMakeAsound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x9

    aget-byte v8, p1, v7

    const/4 v9, 0x7

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1296
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 1297
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1299
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTheCarToMakeAsound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1301
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ElectricTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_3

    .line 1302
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ElectricTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1303
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1304
    aput-object v3, v8, v4

    aput-object v2, v8, v6

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "8A023700"

    aput-object v9, v8, v4

    const-string v9, "8A023701"

    aput-object v9, v8, v6

    aput-object v8, v1, v6

    .line 1306
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ElectricTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1307
    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1308
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ElectricTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f05eb

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1309
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ElectricTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1311
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ElectricTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    const/4 v9, 0x6

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_4

    move v8, v6

    goto :goto_1

    :cond_4
    move v8, v4

    :goto_1
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1313
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ElectricTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1315
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_5

    .line 1316
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1317
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1318
    aput-object v3, v8, v4

    aput-object v2, v8, v6

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v10, "8A023600"

    aput-object v10, v8, v4

    const-string v10, "8A023601"

    aput-object v10, v8, v6

    aput-object v8, v1, v6

    .line 1320
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1321
    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1322
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f05ea

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1323
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1325
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    const/4 v10, 0x5

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_6

    move v8, v6

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1326
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_DoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1328
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_7

    .line 1329
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1330
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1331
    aput-object v3, v8, v4

    aput-object v2, v8, v6

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v11, "8A023500"

    aput-object v11, v8, v4

    const-string v11, "8A023501"

    aput-object v11, v8, v6

    aput-object v8, v1, v6

    .line 1333
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1334
    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1335
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0613

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1336
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1339
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    const/4 v11, 0x4

    invoke-static {v8, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_8

    move v8, v6

    goto :goto_3

    :cond_8
    move v8, v4

    :goto_3
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1340
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1342
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_9

    .line 1343
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1344
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1345
    aput-object v3, v8, v4

    aput-object v2, v8, v6

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v12, "8A023400"

    aput-object v12, v8, v4

    const-string v12, "8A023401"

    aput-object v12, v8, v6

    aput-object v8, v1, v6

    .line 1347
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1348
    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1349
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0605

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1350
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1352
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    const/4 v12, 0x3

    invoke-static {v8, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_a

    move v8, v6

    goto :goto_4

    :cond_a
    move v8, v4

    :goto_4
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1353
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1355
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0022

    const v13, 0x7f0f179d

    if-nez v1, :cond_b

    .line 1356
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1357
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v14, v5, [Ljava/lang/Object;

    .line 1358
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v6

    aput-object v14, v1, v4

    new-array v14, v5, [Ljava/lang/Object;

    const-string v15, "8A023300"

    aput-object v15, v14, v4

    const-string v15, "8A023301"

    aput-object v15, v14, v6

    aput-object v14, v1, v6

    .line 1360
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1361
    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1362
    iget-object v14, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05ef

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1363
    iget-object v14, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1365
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v14, p1, v7

    invoke-static {v14, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v14

    if-ne v14, v6, :cond_c

    move v14, v6

    goto :goto_5

    :cond_c
    move v14, v4

    :goto_5
    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1366
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1368
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 1369
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1370
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v14, v5, [Ljava/lang/Object;

    .line 1371
    aput-object v3, v14, v4

    aput-object v2, v14, v6

    aput-object v14, v1, v4

    new-array v14, v5, [Ljava/lang/Object;

    const-string v15, "8A023200"

    aput-object v15, v14, v4

    const-string v15, "8A023201"

    aput-object v15, v14, v6

    aput-object v14, v1, v6

    .line 1373
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1374
    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1375
    iget-object v14, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1376
    iget-object v14, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1378
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v14, p1, v7

    invoke-static {v14, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v14

    if-ne v14, v6, :cond_e

    move v14, v6

    goto :goto_6

    :cond_e
    move v14, v4

    :goto_6
    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1379
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1381
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_f

    .line 1382
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1383
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v14, v5, [Ljava/lang/Object;

    .line 1384
    aput-object v3, v14, v4

    aput-object v2, v14, v6

    aput-object v14, v1, v4

    new-array v14, v5, [Ljava/lang/Object;

    const-string v15, "8A023100"

    aput-object v15, v14, v4

    const-string v15, "8A023101"

    aput-object v15, v14, v6

    aput-object v14, v1, v6

    .line 1386
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1387
    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1388
    iget-object v14, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05dc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1389
    iget-object v14, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1391
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v7

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_10

    move v7, v6

    goto :goto_7

    :cond_10
    move v7, v4

    :goto_7
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1392
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1395
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_11

    .line 1396
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1397
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 1398
    aput-object v3, v7, v4

    aput-object v2, v7, v6

    aput-object v7, v1, v4

    new-array v7, v5, [Ljava/lang/Object;

    const-string v14, "8A023E00"

    aput-object v14, v7, v4

    const-string v14, "8A023E01"

    aput-object v14, v7, v6

    aput-object v7, v1, v6

    .line 1400
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1401
    iget-object v7, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f17a2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1402
    iget-object v7, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1405
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    aget-byte v14, p1, v7

    invoke-static {v14, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_12

    move v9, v6

    goto :goto_8

    :cond_12
    move v9, v4

    :goto_8
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1407
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1409
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_13

    .line 1410
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1411
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    .line 1412
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v6

    aput-object v9, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "8A023D00"

    aput-object v9, v8, v4

    const-string v9, "8A023D01"

    aput-object v9, v8, v6

    aput-object v8, v1, v6

    .line 1414
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1415
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f060f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1416
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1418
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_14

    move v8, v6

    goto :goto_9

    :cond_14
    move v8, v4

    :goto_9
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1420
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_RemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1422
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_15

    .line 1423
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1424
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1425
    aput-object v3, v8, v4

    aput-object v2, v8, v6

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "8A023B00"

    aput-object v9, v8, v4

    const-string v9, "8A023B01"

    aput-object v9, v8, v6

    aput-object v8, v1, v6

    .line 1427
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1428
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0602

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1429
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1431
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_16

    move v8, v6

    goto :goto_a

    :cond_16
    move v8, v4

    :goto_a
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1433
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1436
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_17

    .line 1437
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1438
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v12, [Ljava/lang/Object;

    .line 1439
    aput-object v3, v8, v4

    const v9, 0x7f0f05ee

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f0609

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v1, v4

    new-array v8, v12, [Ljava/lang/Object;

    const-string v9, "8A023C00"

    aput-object v9, v8, v4

    const-string v9, "8A023C01"

    aput-object v9, v8, v6

    const-string v9, "8A023C02"

    aput-object v9, v8, v5

    aput-object v8, v1, v6

    .line 1441
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1442
    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1443
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f17a0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1444
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1445
    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1447
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v5, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v6, :cond_18

    move v8, v6

    goto :goto_b

    :cond_18
    move v8, v4

    :goto_b
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1448
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1450
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutoStartMainSeatHeating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_19

    .line 1451
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutoStartMainSeatHeating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1452
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1453
    aput-object v3, v8, v4

    aput-object v2, v8, v6

    aput-object v8, v1, v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "8A023A00"

    aput-object v9, v8, v4

    const-string v9, "8A023A01"

    aput-object v9, v8, v6

    aput-object v8, v1, v6

    .line 1455
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutoStartMainSeatHeating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1456
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutoStartMainSeatHeating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f05da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1457
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutoStartMainSeatHeating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1459
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutoStartMainSeatHeating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_1a

    move v8, v6

    goto :goto_c

    :cond_1a
    move v8, v4

    :goto_c
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1461
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_AutoStartMainSeatHeating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1463
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SeatConvenientInAndOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1b

    .line 1464
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SeatConvenientInAndOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1465
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 1466
    aput-object v3, v8, v4

    aput-object v2, v8, v6

    aput-object v8, v1, v4

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "8A023900"

    aput-object v3, v2, v4

    const-string v3, "8A023901"

    aput-object v3, v2, v6

    aput-object v2, v1, v6

    .line 1468
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SeatConvenientInAndOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1469
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SeatConvenientInAndOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0612

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1470
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SeatConvenientInAndOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1472
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_1b
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SeatConvenientInAndOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_1c

    move v4, v6

    :cond_1c
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1474
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_door_SeatConvenientInAndOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    .line 1476
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v1, :cond_1d

    .line 1477
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1479
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1a96

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1480
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doorList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1481
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1482
    return-void
.end method

.method private ReadSetLightInfo([BI)V
    .locals 9
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1750
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    .line 1751
    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1754
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1

    .line 1755
    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1758
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    .line 1759
    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1762
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    .line 1763
    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1766
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    .line 1767
    aget-byte v6, p1, v2

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1770
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    .line 1771
    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1774
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    .line 1775
    aget-byte v2, p1, v2

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1778
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_7

    .line 1779
    aget-byte v2, p1, v1

    const/4 v8, 0x5

    invoke-static {v2, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1782
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_8

    .line 1783
    aget-byte v2, p1, v1

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1786
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_9

    .line 1787
    aget-byte v2, p1, v1

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1790
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    if-eqz v0, :cond_a

    .line 1791
    aget-byte v5, p1, v2

    invoke-static {v5, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1794
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_b

    .line 1795
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1797
    :cond_b
    return-void
.end method

.method private ReadSetLightInfoCanSet([BI)V
    .locals 15
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1574
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1a95

    .line 1577
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1574
    const v3, 0x7f0f0ee1

    .line 1577
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1574
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 1575
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1576
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    .line 1577
    aput-object v3, v7, v5

    aput-object v2, v7, v6

    aput-object v7, v1, v5

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "8A022900"

    aput-object v8, v7, v5

    const-string v8, "8A022901"

    aput-object v8, v7, v6

    aput-object v7, v1, v6

    .line 1579
    .local v1, "light_DynamicLightAssist":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1580
    iget-object v7, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f061a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1581
    iget-object v7, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1583
    .end local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x6

    aget-byte v8, p1, v7

    const/4 v9, 0x7

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    move v8, v5

    :goto_0
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1584
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 1585
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1587
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1590
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_3

    .line 1591
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1592
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    .line 1593
    aput-object v3, v8, v5

    aput-object v2, v8, v6

    aput-object v8, v1, v5

    new-array v8, v4, [Ljava/lang/Object;

    const-string v10, "8A022A00"

    aput-object v10, v8, v5

    const-string v10, "8A022A01"

    aput-object v10, v8, v6

    aput-object v8, v1, v6

    .line 1595
    .restart local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1596
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f05e1

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1597
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1599
    .end local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_4

    move v8, v6

    goto :goto_1

    :cond_4
    move v8, v5

    :goto_1
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1600
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1603
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_5

    .line 1604
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1605
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    .line 1606
    aput-object v3, v8, v5

    aput-object v2, v8, v6

    aput-object v8, v1, v5

    new-array v8, v4, [Ljava/lang/Object;

    const-string v10, "8A022500"

    aput-object v10, v8, v5

    const-string v10, "8A022501"

    aput-object v10, v8, v6

    aput-object v8, v1, v6

    .line 1608
    .restart local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1609
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0602

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1610
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1612
    .end local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    const/4 v10, 0x4

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_6

    move v8, v6

    goto :goto_2

    :cond_6
    move v8, v5

    :goto_2
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1613
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1616
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_7

    .line 1617
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1618
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    .line 1619
    aput-object v3, v8, v5

    aput-object v2, v8, v6

    aput-object v8, v1, v5

    new-array v8, v4, [Ljava/lang/Object;

    const-string v11, "8A022400"

    aput-object v11, v8, v5

    const-string v11, "8A022401"

    aput-object v11, v8, v6

    aput-object v8, v1, v6

    .line 1621
    .restart local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1622
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f05e5

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1623
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1626
    .end local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    const/4 v11, 0x3

    invoke-static {v8, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v6, :cond_8

    move v8, v6

    goto :goto_3

    :cond_8
    move v8, v5

    :goto_3
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1627
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1630
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v8, 0x5

    if-nez v1, :cond_9

    .line 1631
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1632
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    .line 1633
    aput-object v3, v12, v5

    aput-object v2, v12, v6

    aput-object v12, v1, v5

    new-array v12, v4, [Ljava/lang/Object;

    const-string v13, "8A022300"

    aput-object v13, v12, v5

    const-string v13, "8A022301"

    aput-object v13, v12, v6

    aput-object v12, v1, v6

    .line 1635
    .local v1, "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1636
    iget-object v12, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f17a1

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1637
    iget-object v12, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1639
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v6, :cond_a

    move v12, v6

    goto :goto_4

    :cond_a
    move v12, v5

    :goto_4
    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1640
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Air_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v12}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1643
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_b

    .line 1644
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1645
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    .line 1646
    aput-object v3, v12, v5

    aput-object v2, v12, v6

    aput-object v12, v1, v5

    new-array v12, v4, [Ljava/lang/Object;

    const-string v13, "8A022200"

    aput-object v13, v12, v5

    const-string v13, "8A022201"

    aput-object v13, v12, v6

    aput-object v12, v1, v6

    .line 1648
    .local v1, "light_DynamicLightAssist":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1649
    iget-object v12, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f05db

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1650
    iget-object v12, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1652
    .end local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v6, :cond_c

    move v12, v6

    goto :goto_5

    :cond_c
    move v12, v5

    :goto_5
    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1653
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_AutomaticAntiGlareLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v12}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1656
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 1657
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1658
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    .line 1659
    aput-object v3, v12, v5

    aput-object v2, v12, v6

    aput-object v12, v1, v5

    new-array v2, v4, [Ljava/lang/Object;

    const-string v12, "8A022100"

    aput-object v12, v2, v5

    const-string v12, "8A022101"

    aput-object v12, v2, v6

    aput-object v2, v1, v6

    .line 1661
    .restart local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1662
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0614

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1663
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1665
    .end local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_e

    move v2, v6

    goto :goto_6

    :cond_e
    move v2, v5

    :goto_6
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1666
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_StartAutomaticallyWhenTheHeadlightsStartWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1669
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_f

    .line 1670
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1671
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v2, v10, [Ljava/lang/Object;

    const v12, 0x7f0f05d0

    .line 1672
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v2, v5

    const v12, 0x7f0f05d3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v2, v6

    const v12, 0x7f0f05d4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v2, v4

    const v12, 0x7f0f05d1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v2, v11

    aput-object v2, v1, v5

    new-array v2, v10, [Ljava/lang/Object;

    const-string v12, "8A022800"

    aput-object v12, v2, v5

    const-string v12, "8A022801"

    aput-object v12, v2, v6

    const-string v12, "8A022802"

    aput-object v12, v2, v4

    const-string v12, "8A022803"

    aput-object v12, v2, v11

    aput-object v2, v1, v6

    .line 1674
    .restart local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1675
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f05ed

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1676
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1678
    .end local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_10

    move v2, v6

    goto :goto_7

    :cond_10
    move v2, v5

    :goto_7
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1679
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1682
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04c2

    const v8, 0x7f0f04c1

    const v12, 0x7f0f04bc

    if-nez v1, :cond_11

    .line 1683
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1684
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v13, v10, [Ljava/lang/Object;

    .line 1685
    aput-object v3, v13, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v11

    aput-object v13, v1, v5

    new-array v13, v10, [Ljava/lang/Object;

    const-string v14, "8A022700"

    aput-object v14, v13, v5

    const-string v14, "8A022701"

    aput-object v14, v13, v6

    const-string v14, "8A022702"

    aput-object v14, v13, v4

    const-string v14, "8A022703"

    aput-object v14, v13, v11

    aput-object v13, v1, v6

    .line 1687
    .restart local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1688
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0600

    invoke-virtual {p0, v14}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1689
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1691
    .end local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v9

    invoke-static {v13, v4, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v6, :cond_12

    move v13, v6

    goto :goto_8

    :cond_12
    move v13, v5

    :goto_8
    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1692
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_LightFromTheHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1695
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_13

    .line 1696
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1697
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v13, v10, [Ljava/lang/Object;

    .line 1698
    aput-object v3, v13, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v11

    aput-object v13, v1, v5

    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "8A022600"

    aput-object v3, v2, v5

    const-string v3, "8A022601"

    aput-object v3, v2, v6

    const-string v3, "8A022602"

    aput-object v3, v2, v4

    const-string v3, "8A022603"

    aput-object v3, v2, v11

    aput-object v2, v1, v6

    .line 1700
    .restart local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1701
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f05f4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1702
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1704
    .end local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_14

    move v2, v6

    goto :goto_9

    :cond_14
    move v2, v5

    :goto_9
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1705
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1708
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2077

    const/16 v3, 0x8

    if-nez v1, :cond_15

    .line 1709
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1710
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    .line 1711
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v5

    aput-object v8, v1, v5

    new-array v8, v6, [Ljava/lang/Object;

    const-string v12, "8A022B"

    aput-object v12, v8, v5

    aput-object v8, v1, v6

    .line 1713
    .restart local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1714
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f05fb

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1715
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1716
    iget-object v8, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1717
    iget-object v7, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1718
    iget-object v7, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1720
    .end local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-static {v7, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-ne v7, v6, :cond_16

    move v7, v6

    goto :goto_a

    :cond_16
    move v7, v5

    :goto_a
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1722
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1725
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_17

    .line 1726
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1727
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v4, v6, [Ljava/lang/Object;

    .line 1728
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v5

    aput-object v4, v1, v5

    new-array v2, v6, [Ljava/lang/Object;

    const-string v4, "8A022C"

    aput-object v4, v2, v5

    aput-object v2, v1, v6

    .line 1730
    .restart local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1731
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f05f5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1732
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1733
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1734
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1735
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1737
    .end local v1    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_18

    move v5, v6

    :cond_18
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1738
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    .line 1740
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v1, :cond_19

    .line 1741
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1743
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f125b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1744
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1745
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1746
    return-void
.end method

.method private ReadSetSafetyAndDrivingAssistance([BI)V
    .locals 10
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1042
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    .line 1043
    aget-byte v4, p1, v3

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1045
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_2

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 1050
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_2

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1055
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-eqz v0, :cond_3

    .line 1056
    aget-byte v8, p1, v3

    invoke-static {v8, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1059
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v8, 0x3

    if-eqz v0, :cond_4

    .line 1060
    aget-byte v9, p1, v3

    invoke-static {v9, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1063
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_5

    .line 1064
    aget-byte v9, p1, v3

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1067
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 1068
    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1071
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_7

    .line 1072
    aget-byte v9, p1, v8

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1075
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_8

    .line 1076
    aget-byte v9, p1, v8

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1079
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_9

    .line 1080
    aget-byte v9, p1, v8

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1083
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_rearview_mirror_tilts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_a

    .line 1084
    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1087
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_b

    .line 1088
    aget-byte v9, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1091
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_c

    .line 1092
    aget-byte v9, p1, v8

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1095
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_d

    .line 1096
    aget-byte v9, p1, v8

    invoke-static {v9, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1099
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_e

    .line 1100
    aget-byte v9, p1, v7

    invoke-static {v9, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1103
    :cond_e
    nop

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_f

    .line 1108
    aget-byte v9, p1, v7

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1111
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_10

    .line 1112
    aget-byte v9, p1, v7

    invoke-static {v9, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1115
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_11

    .line 1116
    aget-byte v3, p1, v7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1119
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_12

    .line 1120
    aget-byte v3, p1, v6

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1123
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_ElectronicParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_13

    .line 1124
    aget-byte v1, p1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1126
    :cond_13
    return-void
.end method

.method private ReadSetSafetyAndDrivingAssistanceCanSet([BI)V
    .locals 17
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 770
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0562

    .line 773
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 770
    const v3, 0x7f0f0671

    .line 773
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 770
    const v4, 0x7f0f069f

    .line 773
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 770
    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v1, :cond_0

    .line 771
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 772
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    .line 773
    aput-object v3, v9, v6

    aput-object v4, v9, v8

    aput-object v2, v9, v7

    aput-object v9, v1, v6

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "8A020400"

    aput-object v10, v9, v6

    const-string v10, "8A020401"

    aput-object v10, v9, v8

    const-string v10, "8A020402"

    aput-object v10, v9, v7

    aput-object v9, v1, v8

    .line 775
    .local v1, "nobject":[[Ljava/lang/Object;
    iget-object v9, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 776
    iget-object v9, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f05fd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 777
    iget-object v9, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 780
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    const/4 v10, 0x4

    const/4 v11, 0x5

    invoke-static {v9, v10, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v8, :cond_1

    move v9, v8

    goto :goto_0

    :cond_1
    move v9, v6

    :goto_0
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 781
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 782
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 784
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 788
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_3

    .line 789
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 790
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    const v12, 0x7f0f062b

    .line 791
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v4, v9, v8

    const v12, 0x7f0f062f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v1, v6

    new-array v9, v5, [Ljava/lang/Object;

    const-string v12, "8A020300"

    aput-object v12, v9, v6

    const-string v12, "8A020301"

    aput-object v12, v9, v8

    const-string v12, "8A020302"

    aput-object v12, v9, v7

    aput-object v9, v1, v8

    .line 793
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v9, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 794
    iget-object v9, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f05fe

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 795
    iget-object v9, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 798
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v8, :cond_4

    move v9, v8

    goto :goto_1

    :cond_4
    move v9, v6

    :goto_1
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 799
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_LaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 802
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1a95

    const v12, 0x7f0f0ee1

    if-nez v1, :cond_5

    .line 803
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 804
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v13, v7, [Ljava/lang/Object;

    .line 805
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v1, v6

    new-array v13, v7, [Ljava/lang/Object;

    const-string v14, "8A020200"

    aput-object v14, v13, v6

    const-string v14, "8A020201"

    aput-object v14, v13, v8

    aput-object v13, v1, v8

    .line 807
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 808
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05f1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 809
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 811
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v7

    invoke-static {v13, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    if-ne v13, v8, :cond_6

    move v13, v8

    goto :goto_2

    :cond_6
    move v13, v6

    :goto_2
    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 812
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 814
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_7

    .line 815
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 816
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v13, v7, [Ljava/lang/Object;

    const v14, 0x7f0f0632

    .line 817
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f062e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v1, v6

    new-array v13, v7, [Ljava/lang/Object;

    const-string v14, "8A020100"

    aput-object v14, v13, v6

    const-string v14, "8A020101"

    aput-object v14, v13, v8

    aput-object v13, v1, v8

    .line 819
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 820
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05f0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 821
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 823
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v7

    invoke-static {v13, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    if-ne v13, v8, :cond_8

    move v13, v8

    goto :goto_3

    :cond_8
    move v13, v6

    :goto_3
    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 825
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 827
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_9

    .line 828
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 829
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v13, v7, [Ljava/lang/Object;

    const v14, 0x7f0f0636

    .line 830
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f0637

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v1, v6

    new-array v13, v7, [Ljava/lang/Object;

    const-string v14, "8A020500"

    aput-object v14, v13, v6

    const-string v14, "8A020501"

    aput-object v14, v13, v8

    aput-object v13, v1, v8

    .line 832
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 833
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0608

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 834
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 837
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v7

    const/4 v14, 0x6

    const/4 v15, 0x7

    invoke-static {v13, v14, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-lt v13, v8, :cond_a

    move v13, v8

    goto :goto_4

    :cond_a
    move v13, v6

    :goto_4
    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 838
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 841
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_b

    .line 843
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 845
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v13, v7, [Ljava/lang/Object;

    .line 846
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v13, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v13, v8

    aput-object v13, v1, v6

    new-array v13, v7, [Ljava/lang/Object;

    const-string v16, "8A020C00"

    aput-object v16, v13, v6

    const-string v16, "8A020C01"

    aput-object v16, v13, v8

    aput-object v13, v1, v8

    .line 848
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 849
    iget-object v13, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f05de

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 850
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 853
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v5

    invoke-static {v10, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v8, :cond_c

    move v10, v8

    goto :goto_5

    :cond_c
    move v10, v6

    :goto_5
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 854
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 856
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 858
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 860
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v10, v7, [Ljava/lang/Object;

    .line 861
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v1, v6

    new-array v10, v7, [Ljava/lang/Object;

    const-string v13, "8A020B00"

    aput-object v13, v10, v6

    const-string v13, "8A020B01"

    aput-object v13, v10, v8

    aput-object v10, v1, v8

    .line 863
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 864
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f05f7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 865
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 868
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v5

    invoke-static {v10, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v8, :cond_e

    move v10, v8

    goto :goto_6

    :cond_e
    move v10, v6

    :goto_6
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 869
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_HillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 871
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_f

    .line 873
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 875
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v10, v7, [Ljava/lang/Object;

    .line 876
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v1, v6

    new-array v10, v7, [Ljava/lang/Object;

    const-string v13, "8A020A00"

    aput-object v13, v10, v6

    const-string v13, "8A020A01"

    aput-object v13, v10, v8

    aput-object v10, v1, v8

    .line 878
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 879
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f060b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 880
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 883
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v5

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v8, :cond_10

    move v10, v8

    goto :goto_7

    :cond_10
    move v10, v6

    :goto_7
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 884
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 887
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_rearview_mirror_tilts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_11

    .line 889
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_rearview_mirror_tilts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 891
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v10, v7, [Ljava/lang/Object;

    .line 892
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v1, v6

    new-array v10, v7, [Ljava/lang/Object;

    const-string v13, "8A020900"

    aput-object v13, v10, v6

    const-string v13, "8A020901"

    aput-object v13, v10, v8

    aput-object v10, v1, v8

    .line 894
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_rearview_mirror_tilts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 895
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_rearview_mirror_tilts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f060d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 896
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_rearview_mirror_tilts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 898
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_rearview_mirror_tilts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v5

    const/4 v13, 0x4

    invoke-static {v10, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v8, :cond_12

    move v10, v8

    goto :goto_8

    :cond_12
    move v10, v6

    :goto_8
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 899
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_rearview_mirror_tilts:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 903
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_13

    .line 904
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 905
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v10, v7, [Ljava/lang/Object;

    .line 906
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v1, v6

    new-array v10, v7, [Ljava/lang/Object;

    const-string v13, "8A020800"

    aput-object v13, v10, v6

    const-string v13, "8A020801"

    aput-object v13, v10, v8

    aput-object v10, v1, v8

    .line 908
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 909
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f05f9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 910
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 912
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v5

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v8, :cond_14

    move v10, v8

    goto :goto_9

    :cond_14
    move v10, v6

    :goto_9
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 913
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 915
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_15

    .line 916
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 917
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v10, v7, [Ljava/lang/Object;

    .line 918
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v1, v6

    new-array v10, v7, [Ljava/lang/Object;

    const-string v13, "8A020700"

    aput-object v13, v10, v6

    const-string v13, "8A020701"

    aput-object v13, v10, v8

    aput-object v10, v1, v8

    .line 920
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 921
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f05fa

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 922
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 924
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v5

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v8, :cond_16

    move v10, v8

    goto :goto_a

    :cond_16
    move v10, v6

    :goto_a
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 925
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 929
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_17

    .line 930
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 931
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 932
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0x7f0f05f3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v8

    const v13, 0x7f0f05f6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v1, v6

    new-array v10, v5, [Ljava/lang/Object;

    const-string v13, "8A020600"

    aput-object v13, v10, v6

    const-string v13, "8A020601"

    aput-object v13, v10, v8

    const-string v13, "8A020602"

    aput-object v13, v10, v7

    aput-object v10, v1, v8

    .line 934
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 935
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f05e0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 936
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 938
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v5

    invoke-static {v10, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v8, :cond_18

    move v10, v8

    goto :goto_b

    :cond_18
    move v10, v6

    :goto_b
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 939
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_BlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 942
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_19

    .line 943
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 944
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 945
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0x7f0f0631

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v8

    const v13, 0x7f0f05d8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v1, v6

    new-array v10, v5, [Ljava/lang/Object;

    const-string v13, "8A021100"

    aput-object v13, v10, v6

    const-string v13, "8A021101"

    aput-object v13, v10, v8

    const-string v13, "8A021102"

    aput-object v13, v10, v7

    aput-object v10, v1, v8

    .line 947
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 948
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f05dd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 949
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 951
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v10, 0x4

    aget-byte v13, p1, v10

    invoke-static {v13, v14, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v8, :cond_1a

    move v10, v8

    goto :goto_c

    :cond_1a
    move v10, v6

    :goto_c
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 952
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AutomaticOpeningComfortSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 955
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1b

    .line 956
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 957
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v10, v8, [Ljava/lang/Object;

    .line 958
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v6

    aput-object v10, v1, v6

    new-array v10, v8, [Ljava/lang/Object;

    const-string v13, "8A021001"

    aput-object v13, v10, v6

    aput-object v10, v1, v8

    .line 960
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 961
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0610

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 962
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 965
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_1b
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v10, 0x4

    aget-byte v13, p1, v10

    invoke-static {v13, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v8, :cond_1c

    move v10, v8

    goto :goto_d

    :cond_1c
    move v10, v6

    :goto_d
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 966
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 968
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1d

    .line 969
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 970
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v10, v7, [Ljava/lang/Object;

    .line 971
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v1, v6

    new-array v10, v7, [Ljava/lang/Object;

    const-string v13, "8A020F01"

    aput-object v13, v10, v6

    aput-object v13, v10, v8

    aput-object v10, v1, v8

    .line 973
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 974
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f060c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 975
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 978
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v10, 0x4

    aget-byte v13, p1, v10

    invoke-static {v13, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    if-ne v13, v8, :cond_1e

    move v10, v8

    goto :goto_e

    :cond_1e
    move v10, v6

    :goto_e
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 979
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_RearRadarParkingBrakeAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 982
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1f

    .line 983
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 984
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 985
    aput-object v3, v10, v6

    aput-object v4, v10, v8

    aput-object v2, v10, v7

    aput-object v10, v1, v6

    new-array v10, v5, [Ljava/lang/Object;

    const-string v13, "8A020E00"

    aput-object v13, v10, v6

    const-string v13, "8A020E01"

    aput-object v13, v10, v8

    const-string v13, "8A020E02"

    aput-object v13, v10, v7

    aput-object v10, v1, v8

    .line 987
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 988
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f05d7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 989
    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 991
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_1f
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v10, 0x4

    aget-byte v13, p1, v10

    invoke-static {v13, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v8, :cond_20

    move v10, v8

    goto :goto_f

    :cond_20
    move v10, v6

    :goto_f
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 992
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 994
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_21

    .line 995
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 996
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 997
    aput-object v3, v10, v6

    aput-object v4, v10, v8

    aput-object v2, v10, v7

    aput-object v10, v1, v6

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "8A020D00"

    aput-object v3, v2, v6

    const-string v3, "8A020D01"

    aput-object v3, v2, v8

    const-string v3, "8A020D02"

    aput-object v3, v2, v7

    aput-object v2, v1, v8

    .line 999
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1000
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f05f2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1001
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1003
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_21
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v2, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v8, :cond_22

    move v2, v8

    goto :goto_10

    :cond_22
    move v2, v6

    :goto_10
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1004
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_FrontRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 1006
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_23

    .line 1007
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1008
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    .line 1009
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    aput-object v2, v1, v6

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "8A021200"

    aput-object v3, v2, v6

    const-string v3, "8A021201"

    aput-object v3, v2, v8

    aput-object v2, v1, v8

    .line 1011
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1012
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f05f8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1013
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1015
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_23
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v11

    invoke-static {v2, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_24

    move v2, v8

    goto :goto_11

    :cond_24
    move v2, v6

    :goto_11
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1016
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 1019
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_ElectronicParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_25

    .line 1020
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_ElectronicParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1021
    new-array v1, v7, [[Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    .line 1022
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    aput-object v2, v1, v6

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "8A021300"

    aput-object v3, v2, v6

    const-string v3, "8A021301"

    aput-object v3, v2, v8

    aput-object v2, v1, v8

    .line 1024
    .restart local v1    # "nobject":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_ElectronicParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1025
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_ElectronicParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f05ec

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1026
    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_ElectronicParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1028
    .end local v1    # "nobject":[[Ljava/lang/Object;
    :cond_25
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_ElectronicParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v11

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_26

    move v6, v8

    :cond_26
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1029
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_ElectronicParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 1031
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v1, :cond_27

    .line 1032
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1034
    :cond_27
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f17a3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1035
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1036
    iget-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1038
    return-void
.end method

.method private ReadSetUnitInfo([BI)V
    .locals 8
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    if-eqz v0, :cond_0

    .line 631
    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 635
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 636
    aget-byte v3, p1, v1

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 640
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_2

    .line 641
    aget-byte v3, p1, v1

    const/4 v4, 0x3

    const/4 v5, 0x4

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 643
    :cond_2
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const-string v3, "8A025300"

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v0, :cond_4

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_3

    .line 646
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0x7f0f0646

    .line 647
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    const v7, 0x7f0f1809

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    aput-object v6, v0, v5

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v5

    const-string v3, "8A025301"

    aput-object v3, v6, v2

    aput-object v6, v0, v2

    .line 649
    .local v0, "nObject":[[Ljava/lang/Object;
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 651
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    goto :goto_0

    .line 653
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_5

    .line 655
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x7f0f131d

    .line 656
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    aput-object v6, v0, v5

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, v5

    aput-object v6, v0, v2

    .line 658
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 659
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 661
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    .line 664
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_6

    .line 665
    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 669
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_7

    .line 670
    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 672
    :cond_7
    return-void
.end method

.method private ReadSetUnitInfoCanSet([BI)V
    .locals 8
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 548
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 549
    new-array v0, v2, [[Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x7f0f00a3

    .line 550
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x7f0f01ca

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    aput-object v4, v0, v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "8A025500"

    aput-object v5, v4, v1

    const-string v5, "8A025501"

    aput-object v5, v4, v3

    aput-object v4, v0, v3

    .line 552
    .local v0, "nObject":[[Ljava/lang/Object;
    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 553
    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f091f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 554
    iget-object v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 555
    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 559
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xc

    aget-byte v5, p1, v4

    const/4 v6, 0x5

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 561
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    .line 563
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_3

    .line 567
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 568
    new-array v0, v2, [[Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x7f0f1808

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x7f0f196f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object v5, v0, v1

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "8A025200"

    aput-object v6, v5, v1

    const-string v6, "8A025201"

    aput-object v6, v5, v3

    aput-object v5, v0, v3

    .line 570
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 571
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f05e9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 572
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 575
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_4

    move v5, v3

    goto :goto_1

    :cond_4
    move v5, v1

    :goto_1
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x3

    if-nez v0, :cond_5

    .line 581
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 582
    new-array v0, v2, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x7f0f0ab9

    .line 583
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    const v7, 0x7f0f17ce

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f1bd9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    aput-object v6, v0, v1

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "8A025400"

    aput-object v7, v6, v1

    const-string v7, "8A025401"

    aput-object v7, v6, v3

    const-string v7, "8A025402"

    aput-object v7, v6, v2

    aput-object v6, v0, v3

    .line 585
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v6, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 586
    iget-object v6, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f091d

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 587
    iget-object v6, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 589
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    const/4 v7, 0x4

    invoke-static {v6, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v3, :cond_6

    move v5, v3

    goto :goto_2

    :cond_6
    move v5, v1

    :goto_2
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_TrePressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_7

    .line 594
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 595
    new-array v0, v2, [[Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x7f0f0646

    .line 596
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x7f0f1809

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object v5, v0, v1

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "8A025300"

    aput-object v6, v5, v1

    const-string v6, "8A025301"

    aput-object v6, v5, v3

    aput-object v5, v0, v3

    .line 598
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 599
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0915

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 600
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 601
    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 603
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_8

    move v5, v3

    goto :goto_3

    :cond_8
    move v5, v1

    :goto_3
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_9

    .line 608
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 609
    new-array v0, v2, [[Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x7f0f0148

    .line 610
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x7f0f0141

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object v5, v0, v1

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "8A025100"

    aput-object v6, v5, v1

    const-string v6, "8A025101"

    aput-object v6, v5, v3

    aput-object v5, v0, v3

    .line 612
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 613
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f17a9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 614
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 616
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_a

    move v1, v3

    :cond_a
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_b

    .line 621
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 623
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f014f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->UnitList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    .line 626
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2476
    const-string v0, ""

    .line 2477
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v2, p2, -0x2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 2479
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->CanVersion:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->CanVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2480
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->setRefreshType(B)V

    .line 2481
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iput-object v0, v1, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->CanVersion:Ljava/lang/String;

    .line 2482
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2485
    :cond_1
    return-void
.end method

.method private Readlanguage([BI)V
    .locals 3
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_0

    .line 707
    const/16 v1, 0xd

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 709
    :cond_0
    return-void
.end method

.method private ReadlanguageCanSet([BI)V
    .locals 7
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f009c

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 682
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 683
    const/4 v0, 0x2

    new-array v4, v0, [[Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    const v6, 0x7f0f04e7

    .line 684
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const v6, 0x7f0f04d0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v5, v4, v3

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "8A026100"

    aput-object v6, v5, v3

    const-string v6, "8A026109"

    aput-object v6, v5, v2

    aput-object v5, v4, v2

    .line 686
    .local v4, "nobject":[[Ljava/lang/Object;
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 687
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 688
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 691
    .end local v4    # "nobject":[[Ljava/lang/Object;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mlanguageList:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 693
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mlanguageList:Ljava/util/ArrayList;

    .line 695
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mlanguageList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mlanguageList:Ljava/util/ArrayList;

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mlanguagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_3

    .line 697
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mlanguagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 699
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mlanguagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mlanguagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mlanguageList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mlanguagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    .line 702
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 2717
    const/16 v0, -0x7c

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    .line 2718
    const/4 v0, 0x1

    const/4 v2, 0x5

    aput-byte v2, p1, v0

    .line 2719
    const/4 v0, 0x2

    const/16 v3, 0x8

    aput-byte v3, p1, v0

    .line 2720
    const/4 v0, 0x3

    aput-byte v1, p1, v0

    .line 2721
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v4, 0x4

    aput-byte v0, p1, v4

    .line 2722
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/2addr v0, v3

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v3, 0x6

    shl-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    .line 2723
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    aget-byte v4, p1, v2

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    .line 2724
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    aput-byte v0, p1, v3

    .line 2725
    const/4 p2, 0x7

    .line 2726
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    .line 2727
    return v1
.end method

.method private SendSource([BI)I
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 2618
    const/4 v0, 0x0

    .line 2619
    .local v0, "len2":I
    sget v1, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurMode:I

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v1, v7, :cond_2

    sget v1, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurMode:I

    if-ne v1, v6, :cond_0

    goto :goto_1

    .line 2622
    :cond_0
    const/16 v1, -0x7c

    aput-byte v1, p1, v8

    .line 2623
    aput-byte v5, p1, v4

    .line 2624
    sget v1, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurMode:I

    const/4 v9, 0x7

    sparse-switch v1, :sswitch_data_0

    .line 2664
    aput-byte v9, p1, v7

    .line 2665
    aput-byte v8, p1, v6

    goto :goto_0

    .line 2660
    :sswitch_0
    aput-byte v8, p1, v7

    .line 2662
    goto :goto_0

    .line 2652
    :sswitch_1
    aput-byte v9, p1, v7

    .line 2653
    aput-byte v8, p1, v6

    .line 2654
    goto :goto_0

    .line 2647
    :sswitch_2
    aput-byte v9, p1, v7

    .line 2648
    aput-byte v8, p1, v6

    .line 2649
    goto :goto_0

    .line 2638
    :sswitch_3
    aput-byte v9, p1, v7

    .line 2639
    aput-byte v8, p1, v6

    .line 2640
    goto :goto_0

    .line 2634
    :sswitch_4
    aput-byte v9, p1, v7

    .line 2635
    aput-byte v8, p1, v6

    .line 2636
    goto :goto_0

    .line 2656
    :sswitch_5
    aput-byte v9, p1, v7

    .line 2657
    aput-byte v8, p1, v6

    .line 2658
    goto :goto_0

    .line 2630
    :sswitch_6
    aput-byte v9, p1, v7

    .line 2631
    aput-byte v8, p1, v6

    .line 2632
    goto :goto_0

    .line 2642
    :sswitch_7
    aput-byte v9, p1, v7

    .line 2643
    aput-byte v8, p1, v6

    .line 2644
    goto :goto_0

    .line 2626
    :sswitch_8
    aput-byte v7, p1, v7

    .line 2627
    aput-byte v8, p1, v6

    .line 2628
    nop

    .line 2669
    :goto_0
    aput-byte v8, p1, v3

    .line 2670
    aput-byte v8, p1, v5

    .line 2671
    aput-byte v8, p1, v2

    .line 2673
    const/16 v1, 0x64

    sget v9, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurMode:I

    if-ne v1, v9, :cond_1

    .line 2674
    const/4 v0, 0x0

    goto :goto_2

    .line 2676
    :cond_1
    const/4 v0, 0x7

    goto :goto_2

    .line 2620
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendMedioInfo([BI)I

    move-result v0

    .line 2680
    :goto_2
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v6, p1, v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v3, p1, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v2, p1, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "source "

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2681
    return v0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2002
    packed-switch p1, :pswitch_data_0

    .line 2014
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 2012
    :pswitch_1
    const/16 v0, 0x8

    return v0

    .line 2010
    :pswitch_2
    const/4 v0, 0x2

    return v0

    .line 2008
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 2006
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 2004
    :pswitch_5
    const/4 v0, 0x5

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getCarDirection(I)I
    .locals 1
    .param p1, "cardirection"    # I

    .line 3128
    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    const/16 v0, 0x44

    if-gt p1, v0, :cond_0

    .line 3129
    const/4 v0, 0x1

    return v0

    .line 3130
    :cond_0
    const/16 v0, 0x45

    if-lt p1, v0, :cond_1

    const/16 v0, 0x71

    if-gt p1, v0, :cond_1

    .line 3131
    const/4 v0, 0x2

    return v0

    .line 3132
    :cond_1
    const/16 v0, 0x72

    if-lt p1, v0, :cond_2

    const/16 v0, 0x9e

    if-gt p1, v0, :cond_2

    .line 3133
    const/4 v0, 0x3

    return v0

    .line 3134
    :cond_2
    const/16 v0, 0x9f

    if-lt p1, v0, :cond_3

    const/16 v0, 0xcb

    if-gt p1, v0, :cond_3

    .line 3135
    const/4 v0, 0x4

    return v0

    .line 3136
    :cond_3
    const/16 v0, 0xcc

    if-lt p1, v0, :cond_4

    const/16 v0, 0xf8

    if-gt p1, v0, :cond_4

    .line 3137
    const/4 v0, 0x5

    return v0

    .line 3138
    :cond_4
    const/16 v0, 0xf9

    if-lt p1, v0, :cond_5

    const/16 v0, 0x12f

    if-gt p1, v0, :cond_5

    .line 3139
    const/4 v0, 0x6

    return v0

    .line 3140
    :cond_5
    const/16 v0, 0x130

    if-lt p1, v0, :cond_6

    const/16 v0, 0x15c

    if-gt p1, v0, :cond_6

    .line 3141
    const/4 v0, 0x7

    return v0

    .line 3143
    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private getDirection(I)Ljava/lang/String;
    .locals 2
    .param p1, "dir"    # I

    .line 1161
    const/4 v0, 0x0

    .line 1162
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1185
    :pswitch_0
    const v0, 0x7f0f0625

    .line 1186
    goto :goto_0

    .line 1182
    :pswitch_1
    const v0, 0x7f0f062a

    .line 1183
    goto :goto_0

    .line 1179
    :pswitch_2
    const v0, 0x7f0f0629

    .line 1180
    goto :goto_0

    .line 1176
    :pswitch_3
    const v0, 0x7f0f0627

    .line 1177
    goto :goto_0

    .line 1173
    :pswitch_4
    const v0, 0x7f0f0628

    .line 1174
    goto :goto_0

    .line 1170
    :pswitch_5
    const v0, 0x7f0f0622

    .line 1171
    goto :goto_0

    .line 1167
    :pswitch_6
    const v0, 0x7f0f0624

    .line 1168
    goto :goto_0

    .line 1164
    :pswitch_7
    const v0, 0x7f0f0623

    .line 1165
    goto :goto_0

    .line 1188
    :pswitch_8
    const v0, 0x7f0f0626

    .line 1189
    nop

    .line 1193
    :goto_0
    if-eqz v0, :cond_0

    .line 1194
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 1196
    :cond_0
    const/4 v1, 0x0

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 2453
    const v0, 0x7f0f2077

    .line 2454
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2465
    :pswitch_0
    const v0, 0x7f0f17a7

    .line 2466
    goto :goto_0

    .line 2462
    :pswitch_1
    const v0, 0x7f0f17a8

    .line 2463
    goto :goto_0

    .line 2459
    :pswitch_2
    const v0, 0x7f0f179e

    .line 2460
    goto :goto_0

    .line 2456
    :pswitch_3
    const v0, 0x7f0f0ee1

    .line 2457
    nop

    .line 2470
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

.method private initCdData()V
    .locals 3

    .line 309
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 310
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_name(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_album(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_album()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_artist(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 358
    return-void
.end method

.method private sendCDPuase()V
    .locals 5

    .line 2701
    sget v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurMode:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 2702
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCddata:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->zeroByte([B)V

    .line 2703
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCddata:[B

    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 2704
    const/4 v3, 0x1

    const/16 v4, -0x51

    aput-byte v4, v0, v3

    .line 2705
    const/4 v3, 0x2

    aput-byte v3, v0, v3

    .line 2706
    aput-byte v1, v0, v2

    .line 2707
    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 2708
    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    .line 2710
    :cond_0
    return-void
.end method

.method private sendCDStop()V
    .locals 7

    .line 3443
    const/16 v0, 0x40

    new-array v0, v0, [B

    .line 3445
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 3447
    .local v1, "len":I
    const/16 v2, -0x7a

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    .line 3448
    const/4 v2, 0x1

    const/4 v4, 0x3

    aput-byte v4, v0, v2

    .line 3449
    const/4 v5, 0x2

    const/16 v6, 0x14

    aput-byte v6, v0, v5

    .line 3450
    aput-byte v3, v0, v4

    .line 3451
    const/4 v4, 0x4

    aput-byte v3, v0, v4

    .line 3452
    const/4 v1, 0x5

    .line 3453
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    .line 3454
    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "sendCDStop"

    aput-object v4, v2, v3

    const-string v3, "CanApp_XBSJeep"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3456
    return-void
.end method

.method private sendPowerAmplifierOpen(Z)V
    .locals 4
    .param p1, "isopen"    # Z

    .line 2797
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendPowerAmplifierOpen:[B

    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2798
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 2799
    const/4 v3, 0x2

    if-eqz p1, :cond_0

    .line 2800
    aput-byte v1, v0, v3

    goto :goto_0

    .line 2802
    :cond_0
    aput-byte v2, v0, v3

    .line 2804
    :goto_0
    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    .line 2805
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 3166
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 3167
    if-nez p1, :cond_0

    .line 3168
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendPowerAmplifierOpen(Z)V

    goto :goto_0

    .line 3170
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mIsMute:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendPowerAmplifierOpen(Z)V

    .line 3172
    :goto_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 298
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 2573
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

    .line 2575
    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    .line 2576
    return-void
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 8
    .param p1, "intent"    # Landroid/content/Intent;

    .line 3043
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCanbusData.mCompassSetDirectHave:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget-boolean v1, v1, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mCompassSetDirectHave:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CanApp_XBSJeep"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3044
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget-boolean v0, v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mCompassSetDirectHave:Z

    if-eqz v0, :cond_0

    .line 3045
    return-void

    .line 3047
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendNaviInfo:[B

    const/4 v2, 0x6

    if-nez v0, :cond_1

    .line 3048
    new-array v0, v2, [B

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendNaviInfo:[B

    .line 3051
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendNaviInfo:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->zeroByte([B)V

    .line 3052
    const-string v0, "KEY_TYPE"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 3053
    .local v0, "type":I
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "type:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v1, v5}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3054
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendNaviInfo:[B

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->zeroByte([B)V

    .line 3055
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendNaviInfo:[B

    const/16 v5, -0x77

    aput-byte v5, v1, v3

    .line 3056
    const/4 v5, 0x4

    aput-byte v5, v1, v4

    .line 3057
    const/16 v1, 0x2723

    const/4 v4, 0x2

    if-ne v0, v1, :cond_3

    .line 3058
    const-string v1, "EXTRA_STATE"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 3059
    .local v1, "state":I
    if-eq v4, v1, :cond_2

    const/16 v3, 0x9

    if-eq v3, v1, :cond_2

    const/16 v3, 0xc

    if-ne v3, v1, :cond_4

    .line 3063
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendNaviInfo:[B

    const/16 v5, 0xf

    aput-byte v5, v3, v4

    .line 3064
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 3066
    .end local v1    # "state":I
    :cond_3
    const/16 v1, 0x2711

    if-ne v0, v1, :cond_4

    .line 3067
    const-string v1, "CAR_DIRECTION"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 3068
    .local v1, "cardirection":I
    iget-object v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendNaviInfo:[B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getCarDirection(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 3069
    iget-object v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendNaviInfo:[B

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 3066
    .end local v1    # "cardirection":I
    :cond_4
    :goto_0
    nop

    .line 3071
    :goto_1
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 3010
    if-nez p1, :cond_0

    .line 3011
    return-void

    .line 3013
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 3014
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3015
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 3016
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3017
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3016
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3018
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 3019
    const-class v0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3020
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 3021
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3024
    :cond_4
    :goto_0
    return-void
.end method

.method public OnKeyEvent(II)V
    .locals 1
    .param p1, "keyCode"    # I
    .param p2, "keyStatus"    # I

    .line 3434
    sget v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurMode:I

    .line 3435
    nop

    .line 3440
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 197
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 276
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadCompassOffset([BI)V

    .line 277
    goto/16 :goto_0

    .line 273
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadCDInfo2([BI)V

    .line 274
    goto/16 :goto_0

    .line 270
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadCDInfo([BI)V

    .line 271
    goto/16 :goto_0

    .line 260
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadSetSafetyAndDrivingAssistance([BI)V

    .line 261
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadSetLightInfo([BI)V

    .line 262
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadSetDoorinfo([BI)V

    .line 263
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadSetUnitInfo([BI)V

    .line 264
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadCarframeSet([BI)V

    .line 265
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->Readlanguage([BI)V

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->setRefreshType(B)V

    .line 267
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 268
    goto/16 :goto_0

    .line 250
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadSetSafetyAndDrivingAssistanceCanSet([BI)V

    .line 251
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadSetLightInfoCanSet([BI)V

    .line 252
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadSetDoorinfoCanSet([BI)V

    .line 253
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadSetUnitInfoCanSet([BI)V

    .line 254
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadCarframeSetCan([BI)V

    .line 255
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadlanguageCanSet([BI)V

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->setRefreshType(B)V

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 258
    goto/16 :goto_0

    .line 247
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadAngleInfo([BI)V

    .line 248
    goto/16 :goto_0

    .line 244
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadOutSideTempInfo([BI)V

    .line 245
    goto/16 :goto_0

    .line 241
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadDoorInfo([BI)V

    .line 242
    goto/16 :goto_0

    .line 235
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadAirInfo([BI)V

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->setRefreshType(B)V

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 239
    goto :goto_0

    .line 280
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadVersionInfo([BI)V

    .line 281
    goto :goto_0

    .line 232
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadFrontRadarInfo([BI)V

    .line 233
    goto :goto_0

    .line 229
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadRearRadarInfo([BI)V

    .line 230
    goto :goto_0

    .line 223
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget-boolean v1, v1, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mPowerAmplifierExist:Z

    if-eqz v1, :cond_4

    .line 224
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadPowerAmplifierInfo([BI)V

    goto :goto_0

    .line 220
    :sswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadmPowerAmplifierExistInfo([BI)V

    .line 221
    goto :goto_0

    .line 199
    :sswitch_e
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/4 v4, 0x2

    if-le v3, v4, :cond_0

    .line 200
    aget-byte v3, p1, v4

    const/16 v5, 0x12

    if-ge v3, v5, :cond_0

    .line 201
    iget-object v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mIsKeySoll:[I

    aget-byte v5, p1, v4

    aput v2, v3, v5

    .line 205
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mIsKeySoll:[I

    aget-byte v5, p1, v4

    aget v3, v3, v5

    if-eq v3, v2, :cond_3

    .line 206
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v2, :cond_1

    .line 207
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 208
    :cond_1
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_2

    .line 210
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 213
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 216
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ReadKnob([BI)V

    .line 218
    nop

    .line 286
    :cond_4
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x3 -> :sswitch_c
        0x4 -> :sswitch_b
        0x5 -> :sswitch_a
        0x6 -> :sswitch_9
        0x7 -> :sswitch_8
        0x8 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0xb -> :sswitch_4
        0xc -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0x10 -> :sswitch_0
        0x7f -> :sswitch_9
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 2583
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendRadioInfo:[B

    if-nez v0, :cond_0

    .line 2584
    const/16 v0, 0x27

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendRadioInfo:[B

    .line 2587
    :cond_0
    sget v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurMode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 2588
    return v2

    .line 2590
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendRadioInfo:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->zeroByte([B)V

    .line 2592
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 2594
    .local v0, "pData":[B
    const/16 v3, -0x7c

    aput-byte v3, v0, v2

    .line 2596
    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 2597
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 2598
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 2600
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    const/4 v5, 0x4

    aput-byte v4, v0, v5

    .line 2601
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v6, 0x6

    if-eq v4, v6, :cond_3

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/16 v7, 0xc

    if-eq v4, v7, :cond_3

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/16 v7, 0x12

    if-ne v4, v7, :cond_2

    goto :goto_0

    .line 2606
    :cond_2
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v6

    sput v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    goto :goto_1

    .line 2603
    :cond_3
    :goto_0
    sput v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    .line 2608
    :goto_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    shl-int/lit8 v1, v4, 0x3

    int-to-byte v1, v1

    aget-byte v4, v0, v5

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 2609
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 2610
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 2611
    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    .line 2613
    return v2
.end method

.method public ReadmPowerAmplifierExistInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mPowerAmplifierExist:Z

    .line 292
    return-void
.end method

.method public RequestData()V
    .locals 5

    .line 173
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7f

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x78a

    if-ne v0, v4, :cond_0

    .line 174
    invoke-virtual {p0, v3, v2, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto :goto_0

    .line 176
    :cond_0
    const-string v0, "CanApp_XBSJeep"

    const-string v4, "REQUST_SOME_INFO"

    invoke-static {v0, v4}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p0, v3, v2, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    .line 178
    const/4 v0, 0x3

    invoke-virtual {p0, v3, v2, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    .line 179
    const/16 v0, 0x8

    invoke-virtual {p0, v3, v2, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    .line 180
    const/16 v0, 0x9

    invoke-virtual {p0, v3, v2, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    .line 181
    const/16 v0, 0xb

    invoke-virtual {p0, v3, v2, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    .line 182
    const/16 v0, 0xc

    invoke-virtual {p0, v3, v2, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    .line 183
    const/16 v0, 0xd

    invoke-virtual {p0, v3, v2, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    .line 184
    const/16 v0, 0xe

    invoke-virtual {p0, v3, v2, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    .line 185
    const/16 v0, 0x10

    invoke-virtual {p0, v3, v2, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    .line 186
    invoke-virtual {p0, v3, v2, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    .line 188
    :goto_0
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 2492
    const/4 v0, 0x0

    .line 2494
    .local v0, "len":I
    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;
    goto/16 :goto_0

    .line 2542
    .restart local p0    # "this":Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;
    :sswitch_0
    :try_start_0
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendData:[B

    const/16 v6, -0x7a

    aput-byte v6, v5, v1

    .line 2543
    aput-byte v2, v5, v3

    .line 2544
    int-to-byte v6, p2

    aput-byte v6, v5, v4

    .line 2545
    int-to-char v4, p3

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v5, v2

    .line 2546
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendData:[B

    const/4 v4, 0x4

    int-to-char v5, p3

    invoke-static {v5}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    aput-byte v5, v2, v4

    .line 2547
    const/4 v0, 0x5

    .line 2549
    goto/16 :goto_0

    .line 2534
    .end local p0    # "this":Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;
    :sswitch_1
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendData:[B

    const/16 v6, -0x7b

    aput-byte v6, v5, v1

    .line 2535
    aput-byte v4, v5, v3

    .line 2536
    int-to-byte v6, p2

    aput-byte v6, v5, v4

    .line 2537
    int-to-byte v4, p3

    aput-byte v4, v5, v2

    .line 2538
    const/4 v0, 0x4

    .line 2540
    goto :goto_0

    .line 2496
    :sswitch_2
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCDPuase()V

    .line 2497
    if-eq p2, v4, :cond_0

    if-eq p2, v2, :cond_0

    .line 2498
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 2501
    :cond_0
    const/16 v2, 0x9

    if-eq p2, v2, :cond_1

    .line 2509
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCDStop()V

    .line 2510
    iget v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->times:I

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->times:I

    .line 2513
    :cond_1
    const/16 v4, 0xc

    if-ne p2, v4, :cond_2

    .line 2514
    const/4 v0, 0x0

    .line 2515
    goto :goto_0

    .line 2516
    :cond_2
    if-ne p2, v3, :cond_3

    .line 2517
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->RadioInfo()Z

    .line 2518
    goto :goto_0

    .line 2519
    :cond_3
    if-ne p2, v2, :cond_4

    .line 2521
    const/4 v2, 0x6

    iput v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->times:I

    .line 2522
    goto :goto_0

    .line 2525
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendData:[B

    const/16 v4, 0x1e

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendSource([BI)I

    move-result v2

    move v0, v2

    .line 2526
    goto :goto_0

    .line 2529
    :sswitch_3
    sget v5, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurMode:I

    if-eq v5, v4, :cond_5

    sget v4, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurMode:I

    if-ne v4, v2, :cond_6

    .line 2530
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendData:[B

    const/16 v4, 0x32

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendMedioInfo([BI)I

    move-result v2

    move v0, v2

    goto :goto_0

    .line 2551
    :sswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendData:[B

    const/4 v5, -0x1

    aput-byte v5, v2, v1

    .line 2552
    aput-byte v4, v2, v3

    .line 2553
    int-to-byte v5, p3

    aput-byte v5, v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2554
    const/4 v0, 0x3

    goto :goto_0

    .line 2491
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    goto :goto_1

    .line 2557
    .restart local v0    # "len":I
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :cond_6
    :goto_0
    if-nez v0, :cond_7

    .line 2558
    monitor-exit p0

    return v1

    .line 2560
    :cond_7
    :try_start_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSendData:[B

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2561
    monitor-exit p0

    return v3

    .line 2491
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
        0x2 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 2734
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x78a

    if-ne v0, v1, :cond_0

    .line 2735
    return-void

    .line 2737
    :cond_0
    const/4 v0, 0x0

    .line 2738
    .local v0, "len":I
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ptimeData:[B

    const/16 v2, -0x79

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2739
    const/4 v2, 0x1

    const/4 v4, 0x7

    aput-byte v4, v1, v2

    .line 2741
    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    .line 2742
    .local v1, "t":Landroid/text/format/Time;
    invoke-virtual {v1}, Landroid/text/format/Time;->setToNow()V

    .line 2743
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ptimeData:[B

    const/4 v6, 0x2

    iget v7, v1, Landroid/text/format/Time;->year:I

    add-int/lit16 v7, v7, -0x7d0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    .line 2744
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ptimeData:[B

    const/4 v6, 0x3

    iget v7, v1, Landroid/text/format/Time;->month:I

    add-int/2addr v7, v2

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    .line 2745
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ptimeData:[B

    const/4 v6, 0x4

    iget v7, v1, Landroid/text/format/Time;->monthDay:I

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    .line 2747
    iget-object v5, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 2748
    .local v5, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v5, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2752
    .local v6, "strTimeFormat":Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ptimeData:[B

    const/4 v8, 0x5

    iget v9, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v9, v9

    aput-byte v9, v7, v8

    .line 2754
    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ptimeData:[B

    const/4 v8, 0x6

    iget v9, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v9, v9

    aput-byte v9, v7, v8

    .line 2755
    iget-object v7, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ptimeData:[B

    iget v8, v1, Landroid/text/format/Time;->second:I

    int-to-byte v8, v8

    aput-byte v8, v7, v4

    .line 2756
    const/16 v4, 0x8

    if-eqz v6, :cond_2

    const-string v7, "12"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    .line 2759
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ptimeData:[B

    aput-byte v2, v3, v4

    goto :goto_1

    .line 2757
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ptimeData:[B

    aput-byte v3, v2, v4

    .line 2761
    :goto_1
    iget v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->curminute:I

    iget v3, v1, Landroid/text/format/Time;->minute:I

    if-eq v2, v3, :cond_3

    .line 2762
    iget v2, v1, Landroid/text/format/Time;->minute:I

    iput v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->curminute:I

    .line 2763
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->ptimeData:[B

    const/16 v3, 0x9

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    .line 2766
    :cond_3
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

    .line 2780
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    .line 2781
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 1
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2788
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurMute:Z

    if-eq v0, p1, :cond_0

    .line 2789
    iput-boolean p1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurMute:Z

    .line 2790
    xor-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendPowerAmplifierOpen(Z)V

    .line 2792
    :cond_0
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

    .line 3177
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 3178
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 3180
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3183
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3184
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3185
    return-object p1

    .line 3187
    :cond_0
    return-object p1

    .line 3192
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    .line 3193
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 3196
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3197
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3198
    return-object p1

    .line 3200
    :cond_2
    return-object p1

    .line 3177
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3206
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3207
    return-object p1

    .line 3209
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3210
    return-object p1
.end method

.method public beforeBack()V
    .locals 2

    .line 2769
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_0

    .line 2770
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->firstpark:Z

    .line 2771
    :cond_0
    const-string v0, "whj"

    const-string v1, "beforeBack"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2772
    return-void
.end method

.method public callBackAirInit(Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;)V
    .locals 1
    .param p1, "isAirSetInterface"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;

    .line 2816
    if-nez p1, :cond_0

    .line 2817
    return-void

    .line 2819
    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initBelowBtn(Z)V

    .line 2820
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initAirOffOn()V

    .line 2821
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initCycle_2()V

    .line 2822
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initAirAc()V

    .line 2823
    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initAirFenLow(Z)V

    .line 2824
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initDualOrSync()V

    .line 2825
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initFrontHeat()V

    .line 2826
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initBackHeat()V

    .line 2827
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initUpHorizontalDown_4()V

    .line 2828
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initViewLeftT(Z)V

    .line 2829
    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initViewRightT(Z)V

    .line 2830
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initWind_7()V

    .line 2831
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initACMax()V

    .line 2834
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 3498
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 3499
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 3500
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7a

    aput-byte v2, v0, v1

    .line 3501
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 3502
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    .line 3503
    .local v3, "mId":I
    const/4 v4, 0x2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    .line 3511
    :sswitch_0
    aput-byte v2, v0, v4

    .line 3512
    goto :goto_0

    .line 3514
    :sswitch_1
    const/4 v1, 0x4

    aput-byte v1, v0, v4

    .line 3515
    goto :goto_0

    .line 3523
    :sswitch_2
    const/16 v1, 0x8

    aput-byte v1, v0, v4

    .line 3524
    goto :goto_0

    .line 3526
    :sswitch_3
    const/16 v1, 0xf

    aput-byte v1, v0, v4

    goto :goto_0

    .line 3508
    :sswitch_4
    aput-byte v4, v0, v4

    .line 3509
    goto :goto_0

    .line 3517
    :sswitch_5
    const/16 v1, 0x13

    aput-byte v1, v0, v4

    .line 3518
    goto :goto_0

    .line 3520
    :sswitch_6
    const/16 v1, 0x14

    aput-byte v1, v0, v4

    .line 3521
    goto :goto_0

    .line 3505
    :sswitch_7
    aput-byte v1, v0, v4

    .line 3506
    nop

    .line 3529
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    .line 3530
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_7
        0x7f0904b0 -> :sswitch_6
        0x7f0904b1 -> :sswitch_5
        0x7f0904b4 -> :sswitch_4
        0x7f0904ce -> :sswitch_3
        0x7f0904df -> :sswitch_2
        0x7f0904f0 -> :sswitch_1
        0x7f0904f1 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 2839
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

    .line 2840
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2854
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2855
    return v1

    .line 2856
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 2857
    .local v0, "key":I
    const/16 v2, 0xd

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2908
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0xa

    if-nez v4, :cond_1

    .line 2909
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2910
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2911
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2894
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x8

    if-nez v4, :cond_2

    .line 2895
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2896
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2897
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2915
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0xb

    if-nez v4, :cond_3

    .line 2916
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2917
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2918
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2901
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x9

    if-nez v4, :cond_4

    .line 2902
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2903
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2904
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2971
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x11

    if-nez v4, :cond_5

    .line 2972
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2973
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2974
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2964
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x10

    if-nez v4, :cond_6

    .line 2965
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2966
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2967
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2887
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x13

    if-nez v4, :cond_7

    .line 2888
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2889
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2890
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2985
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0xf

    if-nez v4, :cond_8

    .line 2986
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2987
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2988
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2978
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0xe

    if-nez v4, :cond_9

    .line 2979
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2980
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2981
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2880
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x12

    if-nez v4, :cond_a

    .line 2881
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2882
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2883
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2936
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x5

    if-nez v4, :cond_b

    .line 2937
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2938
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2939
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2859
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_c

    .line 2860
    invoke-virtual {p0, v2, v2, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2861
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2862
    invoke-virtual {p0, v2, v2, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2866
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0xc

    if-nez v4, :cond_d

    .line 2867
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2868
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2869
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2929
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x3

    if-nez v4, :cond_e

    .line 2930
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2931
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2932
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2873
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_f

    .line 2874
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2875
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2876
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto/16 :goto_0

    .line 2950
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x6

    if-nez v4, :cond_10

    .line 2951
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto :goto_0

    .line 2952
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2953
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto :goto_0

    .line 2957
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_11

    .line 2958
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto :goto_0

    .line 2959
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2960
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto :goto_0

    .line 2922
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_12

    .line 2923
    invoke-virtual {p0, v2, v3, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto :goto_0

    .line 2924
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2925
    invoke-virtual {p0, v2, v3, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto :goto_0

    .line 2992
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x14

    if-nez v4, :cond_13

    .line 2993
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto :goto_0

    .line 2994
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2995
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto :goto_0

    .line 2943
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_14

    .line 2944
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    goto :goto_0

    .line 2945
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_15

    .line 2946
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->SendData(III)Z

    .line 3001
    :cond_15
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_16

    .line 3002
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->setRefreshType(B)V

    .line 3003
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3005
    :cond_16
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f090213 -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f09027e -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 3409
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3410
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/16 v3, -0x78

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x4

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 3420
    :sswitch_0
    new-array v0, v6, [B

    .line 3421
    .local v0, "pdata2":[B
    aput-byte v3, v0, v4

    .line 3422
    aput-byte v5, v0, v2

    .line 3423
    int-to-byte v2, p2

    aput-byte v2, v0, v5

    .line 3424
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget v2, v2, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mCompassSet:I

    shl-int/lit8 v2, v2, 0x7

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 3425
    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    .line 3426
    goto :goto_0

    .line 3412
    .end local v0    # "pdata2":[B
    :sswitch_1
    new-array v0, v6, [B

    .line 3413
    .local v0, "pdata1":[B
    aput-byte v3, v0, v4

    .line 3414
    aput-byte v5, v0, v2

    .line 3415
    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget v2, v2, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mCompassOff:I

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 3416
    shl-int/lit8 v2, p2, 0x7

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 3417
    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    .line 3431
    .end local v0    # "pdata1":[B
    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f05e3 -> :sswitch_1
        0x7f0f0606 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 3488
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3489
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3491
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3492
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3491
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3494
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2811
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 164
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 3480
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 3481
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 3483
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 2566
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    if-nez v0, :cond_0

    .line 2567
    new-instance v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    .line 2569
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 2282
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCanbusData.mPowerAmplifierExist:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget-boolean v1, v1, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mPowerAmplifierExist:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CanApp_XBSJeep"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2283
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x78a

    if-ne v0, v1, :cond_1

    .line 2284
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget-boolean v0, v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mPowerAmplifierExist:Z

    if-eqz v0, :cond_0

    .line 2285
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemDataEQ:[[I

    return-object v0

    .line 2287
    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 2289
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x78b

    if-ne v0, v1, :cond_5

    .line 2290
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget-boolean v0, v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mPowerAmplifierExist:Z

    if-eqz v0, :cond_3

    .line 2291
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-nez v0, :cond_2

    .line 2292
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemDataNoCd:[[I

    return-object v0

    .line 2294
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemData:[[I

    return-object v0

    .line 2298
    :cond_3
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-nez v0, :cond_4

    .line 2299
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemDataNoCdNoEQ:[[I

    return-object v0

    .line 2301
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemDataNoEQ:[[I

    return-object v0

    .line 2305
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x78c

    if-ne v0, v1, :cond_7

    .line 2306
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;

    iget-boolean v0, v0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mPowerAmplifierExist:Z

    if-eqz v0, :cond_6

    .line 2307
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemDataNoCd:[[I

    return-object v0

    .line 2309
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemDataNoCdNoEQ:[[I

    return-object v0

    .line 2311
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x78d

    if-ne v0, v1, :cond_8

    .line 2312
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemDataNoCdNoAirNoEQ:[[I

    return-object v0

    .line 2314
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->JeepMenuItemData:[[I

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

    .line 3148
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 3215
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1800
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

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

    .line 3080
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3081
    :cond_0
    const-string p3, "   "

    .line 3083
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 3084
    .local v0, "stringByte":[B
    const/4 v1, 0x0

    .line 3085
    .local v1, "indexLen":I
    array-length v2, v0

    array-length v3, p1

    sub-int/2addr v3, p2

    if-lt v2, v3, :cond_2

    .line 3086
    array-length v2, p1

    sub-int/2addr v2, p2

    .end local v1    # "indexLen":I
    .local v2, "indexLen":I
    goto :goto_0

    .line 3088
    .end local v2    # "indexLen":I
    .restart local v1    # "indexLen":I
    :cond_2
    array-length v2, v0

    .line 3090
    .end local v1    # "indexLen":I
    .restart local v2    # "indexLen":I
    :goto_0
    if-ltz v2, :cond_3

    add-int/lit8 v1, p2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3091
    :cond_3
    return-void
.end method

.method getStringByte(Ljava/lang/String;)[B
    .locals 2
    .param p1, "string"    # Ljava/lang/String;

    .line 3094
    const/4 v0, 0x0

    .line 3096
    .local v0, "b":[B
    :try_start_0
    const-string v1, "UnicodeBigUnmarked"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 3100
    goto :goto_0

    .line 3097
    :catch_0
    move-exception v1

    .line 3099
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 3101
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    return-object v0
.end method

.method getStringByteWileShow(Ljava/lang/String;II)Ljava/lang/String;
    .locals 8
    .param p1, "string"    # Ljava/lang/String;
    .param p2, "maxlen"    # I
    .param p3, "Stringbegin"    # I

    .line 3105
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 3106
    .local v0, "b":[B
    array-length v1, v0

    if-gt v1, p2, :cond_0

    .line 3107
    return-object p1

    .line 3109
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

    .line 3110
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/2addr p3, v1

    .line 3111
    const/4 v1, 0x0

    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 3112
    .local v2, "stringfront":Ljava/lang/String;
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 3113
    .local v3, "stringRear":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3114
    .local v4, "stringShow":Ljava/lang/String;
    const/4 v5, 0x0

    .line 3115
    .local v5, "len":I
    const/4 v6, 0x0

    .line 3116
    .local v6, "index":I
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    .line 3117
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->getStringByte(Ljava/lang/String;)[B

    move-result-object v7

    array-length v7, v7

    add-int/2addr v5, v7

    .line 3118
    if-le v5, p2, :cond_1

    .line 3119
    goto :goto_1

    .line 3116
    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 3123
    :cond_2
    :goto_1
    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 3124
    .end local v4    # "stringShow":Ljava/lang/String;
    .local v1, "stringShow":Ljava/lang/String;
    return-object v1
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 512
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 513
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 512
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 515
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 2227
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSWCLongPress  mbSWCLongPress "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mbSWCLongPress:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "whj_key"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2229
    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mbSWCLongPress:Z

    .line 2230
    iget v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x1000

    sparse-switch v1, :sswitch_data_0

    .line 2248
    iput-boolean v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mbSWCLongPress:Z

    goto :goto_0

    .line 2238
    :sswitch_0
    const/16 v1, 0x58

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(II)V

    .line 2240
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2241
    goto :goto_0

    .line 2243
    :sswitch_1
    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(II)V

    .line 2245
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2246
    goto :goto_0

    .line 2235
    :sswitch_2
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2236
    goto :goto_0

    .line 2232
    :sswitch_3
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2233
    nop

    .line 2251
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSWCKeyIntervalTime:J

    .line 2252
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
    .locals 7
    .param p1, "keycode"    # I

    .line 2100
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mbSWCLongPress:Z

    .line 2101
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSWCKeyIntervalTime:J

    .line 2102
    iget-object v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2103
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

    iget-boolean v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mbSWCLongPress:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v3, "CanApp_XBSJeep"

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSWCKeyIntervalTime:J

    .line 2106
    const/16 v1, 0xa4

    const/16 v3, 0x133

    const/16 v4, 0x12e

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 2194
    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 2188
    :pswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2190
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2192
    goto/16 :goto_2

    .line 2184
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2185
    iget v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2186
    goto/16 :goto_2

    .line 2180
    :pswitch_2
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2181
    iget v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2182
    goto/16 :goto_2

    .line 2176
    :pswitch_3
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2177
    iget v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2178
    goto/16 :goto_2

    .line 2172
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2173
    iget v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2174
    goto/16 :goto_2

    .line 2168
    :pswitch_5
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2169
    iget v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2170
    goto/16 :goto_2

    .line 2164
    :pswitch_6
    iput v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2165
    iget v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2166
    goto/16 :goto_2

    .line 2160
    :pswitch_7
    iput v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2161
    iget v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2162
    goto/16 :goto_2

    .line 2156
    :pswitch_8
    iput v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2157
    iget v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2158
    goto/16 :goto_2

    .line 2152
    :pswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2153
    iget v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2154
    goto/16 :goto_2

    .line 2143
    :pswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x78a

    if-ne v0, v2, :cond_0

    .line 2144
    iput v1, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2145
    iget v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    goto :goto_2

    .line 2147
    :cond_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2148
    iget v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2150
    goto :goto_2

    .line 2134
    :pswitch_b
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 2138
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 2136
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2140
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2141
    goto :goto_2

    .line 2129
    :pswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2130
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2131
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2132
    goto :goto_2

    .line 2124
    :pswitch_d
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2125
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2126
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2127
    goto :goto_2

    .line 2119
    :pswitch_e
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2120
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2121
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2122
    goto :goto_2

    .line 2114
    :pswitch_f
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2115
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2116
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2117
    goto :goto_2

    .line 2110
    :pswitch_10
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2111
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2112
    goto :goto_2

    .line 2108
    :pswitch_11
    nop

    .line 2198
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 2202
    iget-object v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2203
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    .line 2204
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mSWCKeyIntervalTime:J

    .line 2205
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleSWCRelease keycode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  mbSWCLongPress "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mbSWCLongPress:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CanApp_XBSJeep"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2208
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    .line 2209
    iput-boolean v2, p0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->mbSWCLongPress:Z

    .line 2210
    return-void

    .line 2212
    :cond_0
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2215
    :sswitch_0
    goto :goto_0

    .line 2218
    :sswitch_1
    goto :goto_0

    .line 2220
    :sswitch_2
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->PerformSWCKey(I)V

    .line 2224
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1a -> :sswitch_2
        0x57 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method isSame([B[B)Z
    .locals 5
    .param p1, "data1"    # [B
    .param p2, "data2"    # [B

    .line 518
    const/4 v0, 0x1

    .line 520
    .local v0, "issame":Z
    array-length v1, p1

    array-length v2, p2

    if-le v1, v2, :cond_0

    array-length v1, p2

    goto :goto_0

    :cond_0
    array-length v1, p1

    .line 521
    .local v1, "len":I
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_2

    .line 522
    aget-byte v3, p1, v2

    aget-byte v4, p2, v2

    if-eq v3, v4, :cond_1

    .line 523
    const/4 v0, 0x0

    .line 524
    aget-byte v3, p2, v2

    aput-byte v3, p1, v2

    .line 521
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 527
    .end local v2    # "i":I
    :cond_2
    return v0
.end method

.method public languageChang(I)V
    .locals 5
    .param p1, "language"    # I

    .line 3152
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 3153
    .local v1, "data":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 3154
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 3155
    const/16 v2, 0x61

    aput-byte v2, v1, v4

    .line 3156
    const/4 v2, 0x3

    if-ne v4, p1, :cond_0

    .line 3157
    aput-byte v3, v1, v2

    goto :goto_0

    .line 3159
    :cond_0
    const/16 v3, 0x9

    aput-byte v3, v1, v2

    .line 3161
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;->sendCmdToCan([BI)V

    .line 3162
    return-void
.end method

.method setImageBtViewBg(Landroid/view/View;I)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 2847
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2848
    return-void
.end method

.method setImageBtViewSrc(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 2843
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 2844
    return-void
.end method

.method zeroByte([B)V
    .locals 2
    .param p1, "data"    # [B

    .line 3074
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 3075
    const/4 v1, 0x0

    aput-byte v1, p1, v0

    .line 3074
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3077
    .end local v0    # "i":I
    :cond_0
    return-void
.end method
