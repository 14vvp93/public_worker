.class public Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "jeepDataDecorder_Hiwold.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final BEGIN_InitializationCompleted:I = 0x1

.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final End_NAVI:I = 0x2

.field public static final HANDLE_KEY_LONG_INFO:I = 0x8001

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb

.field private static final TAG:Ljava/lang/String; = "Golf"


# instance fields
.field INVISIBLE_ID:[I

.field JeepMenuItemData:[[I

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

.field item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field private mBeginStringIndex:I

.field mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

.field mCurrentKnobKeyCode:I

.field mDataCarInfo_1:[B

.field mDataCarInfo_2:[B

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

.field private mDataUnitInfo:[B

.field private mDatadoor:[B

.field private mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

.field private final mIAirSetInterface:Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;

.field public mLeftTemp:I

.field public mMusicAlbum:Ljava/lang/String;

.field public mMusicArts:Ljava/lang/String;

.field public mMusicDisplayname:Ljava/lang/String;

.field public mRightTemp:I

.field mSendData:[B

.field private mSendNaviInfo:[B

.field mSendRadioInfo:[B

.field mSmartValue:I

.field mUnit:I

.field mVolValue:I

.field mdata_Knob:[B

.field mdata_Knob_2:[B

.field pDataRadio:[B

.field ptimeData:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 90
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 57
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->JeepMenuItemData:[[I

    .line 61
    iput v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRightTemp:I

    .line 62
    iput v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mLeftTemp:I

    .line 63
    const/16 v2, 0x1e

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->pDataRadio:[B

    .line 64
    const/16 v2, 0x14

    new-array v3, v2, [B

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mAirArray:[B

    .line 65
    new-array v3, v2, [B

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataTemp:[B

    .line 66
    new-array v3, v2, [B

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataCarInfo_1:[B

    .line 67
    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataCarInfo_2:[B

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendRadioInfo:[B

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 75
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->VISIBLE_ID:[I

    .line 83
    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->INVISIBLE_ID:[I

    .line 180
    iput v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 181
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mdata_Knob:[B

    .line 225
    iput v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mVolValue:I

    .line 226
    iput v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSmartValue:I

    .line 227
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mdata_Knob_2:[B

    .line 284
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 286
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 288
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 291
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 293
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 295
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 296
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 297
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataUnitInfo:[B

    .line 299
    iput v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mUnit:I

    .line 414
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 416
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 418
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 420
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 422
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 424
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 426
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 427
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 428
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 430
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDriving:[B

    .line 555
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 557
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 559
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 561
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 563
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 565
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 566
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 567
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 569
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDatadoor:[B

    .line 680
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 682
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 684
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 687
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 689
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 691
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 694
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 696
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataLightInfo1:[B

    .line 697
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 698
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1159
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataRearFrontRadarInfo:[B

    .line 1254
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataPowerAmplifierInfo:[B

    .line 1312
    const/16 v1, 0x32

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendData:[B

    .line 1438
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mMusicDisplayname:Ljava/lang/String;

    .line 1439
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mMusicArts:Ljava/lang/String;

    .line 1440
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mMusicAlbum:Ljava/lang/String;

    .line 1488
    iput v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mBeginStringIndex:I

    .line 1490
    const/16 v1, 0xc

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ptimeData:[B

    .line 1491
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->curminute:I

    .line 1625
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mIAirSetInterface:Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;

    .line 1811
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendNaviInfo:[B

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 93
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 96
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 98
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 101
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 102
    new-instance v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    .line 103
    new-instance v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->RefreshType:B

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    if-nez v0, :cond_0

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 108
    new-instance v1, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;)V

    .line 110
    :cond_0
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->AccOffOnStatus(I)V

    .line 111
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
        0x7f090246
        0x7f09030a
        0x7f0902f5
        0x7f090313
        0x7f090308
    .end array-data

    :array_4
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090312
    .end array-data
.end method

.method private BaseCarInfo_1([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 922
    const/4 v0, 0x0

    .line 923
    .local v0, "iffresh":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataCarInfo_1:[B

    const/4 v2, 0x4

    aget-byte v3, v1, v2

    aget-byte v4, p1, v2

    if-eq v3, v4, :cond_2

    .line 924
    aget-byte v3, p1, v2

    aput-byte v3, v1, v2

    .line 925
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iput v4, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFront:I

    .line 927
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iput v4, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRear:I

    .line 929
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    const/4 v5, 0x7

    .line 930
    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iput v4, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontLeft:I

    .line 931
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    const/4 v5, 0x6

    .line 932
    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    iput v4, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontRight:I

    .line 933
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    const/4 v5, 0x5

    .line 934
    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    iput v4, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearLeft:I

    .line 935
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v2

    .line 936
    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    iput v2, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearRight:I

    .line 938
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 941
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_0

    .line 942
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 944
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-boolean v2, v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mCanShowDoorInfo:Z

    if-eqz v2, :cond_1

    .line 945
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 947
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 950
    :goto_0
    const/4 v0, 0x1

    .line 955
    .end local v1    # "nIsHasOneOpen":I
    :cond_2
    if-eqz v0, :cond_3

    .line 956
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 957
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 959
    :cond_3
    return-void
.end method

.method private GetRadarLevel_2(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1219
    const/4 v0, 0x0

    .line 1220
    .local v0, "level":I
    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    .line 1221
    const/16 v1, 0x8

    return v1

    .line 1222
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 1223
    const/4 v0, 0x6

    goto :goto_0

    .line 1224
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 1225
    const/4 v0, 0x4

    goto :goto_0

    .line 1227
    :cond_2
    const/16 v0, 0x8

    .line 1229
    :goto_0
    return v0
.end method

.method private GetRadarLevel_6(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1233
    const/4 v0, 0x0

    .line 1234
    .local v0, "level":I
    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    .line 1235
    const/16 v1, 0x8

    return v1

    .line 1236
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 1237
    const/4 v0, 0x6

    goto :goto_0

    .line 1238
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 1239
    const/4 v0, 0x5

    goto :goto_0

    .line 1240
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 1241
    const/4 v0, 0x4

    goto :goto_0

    .line 1242
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 1243
    const/4 v0, 0x3

    goto :goto_0

    .line 1244
    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    .line 1245
    const/4 v0, 0x2

    goto :goto_0

    .line 1246
    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    .line 1247
    const/4 v0, 0x1

    goto :goto_0

    .line 1249
    :cond_6
    const/16 v0, 0x8

    .line 1251
    :goto_0
    return v0
.end method

.method private LeftRightTemp(IF)Ljava/lang/String;
    .locals 8
    .param p1, "unit"    # I
    .param p2, "temperature"    # F

    .line 902
    const-string v0, ""

    .line 903
    .local v0, "string":Ljava/lang/String;
    const/high16 v1, 0x437e0000    # 254.0f

    cmpl-float v1, p2, v1

    if-nez v1, :cond_0

    .line 904
    const-string v0, "Low"

    goto :goto_0

    .line 905
    :cond_0
    const/high16 v1, 0x437f0000    # 255.0f

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1

    .line 906
    const-string v0, "Hi"

    goto :goto_0

    .line 908
    :cond_1
    const/4 v1, 0x2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v1, :cond_2

    .line 909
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

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f01ca

    .line 910
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 913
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

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f00a3

    .line 914
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 918
    :goto_0
    return-object v0
.end method

.method private OutSideTemp(IF)Ljava/lang/String;
    .locals 7
    .param p1, "unit"    # I
    .param p2, "temperature"    # F

    .line 889
    const-string v0, ""

    .line 890
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 891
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

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f00a3

    .line 892
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 894
    :cond_0
    float-to-double v3, p2

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    add-double/2addr v3, v5

    double-to-float p2, v3

    .line 895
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

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f01ca

    .line 896
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 898
    :goto_0
    return-object v0
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 831
    const/4 v0, 0x0

    .line 833
    .local v0, "isChange":Z
    const/4 v1, 0x2

    .local v1, "i":I
    :goto_0
    const/16 v2, 0xe

    if-ge v1, v2, :cond_1

    .line 834
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mAirArray:[B

    aget-byte v3, v2, v1

    aget-byte v4, p1, v1

    if-eq v3, v4, :cond_0

    .line 835
    const/4 v0, 0x1

    .line 836
    aget-byte v3, p1, v1

    aput-byte v3, v2, v1

    .line 833
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 840
    .end local v1    # "i":I
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 841
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v6, :cond_2

    .line 842
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 844
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 846
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 847
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 848
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 849
    aget-byte v1, p1, v8

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_3

    .line 850
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 852
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 854
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 855
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v7

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 857
    aget-byte v1, p1, v4

    if-ne v1, v8, :cond_4

    .line 858
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 859
    :cond_4
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_5

    .line 860
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 861
    :cond_5
    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_6

    .line 862
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 863
    :cond_6
    aget-byte v1, p1, v4

    const/16 v2, 0xc

    if-ne v1, v2, :cond_7

    .line 864
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 866
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 868
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 869
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 870
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mUnit:I

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->LeftRightTemp(IF)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 873
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mUnit:I

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->LeftRightTemp(IF)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 875
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_8

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_9

    :cond_8
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    .line 877
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 879
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 880
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 884
    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 885
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 886
    return-void
.end method

.method private ReadAngleInfo(BB)V
    .locals 5
    .param p1, "pHData"    # B
    .param p2, "pLdata"    # B

    .line 1133
    const/4 v0, 0x0

    .line 1135
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1136
    .local v1, "direction":I
    invoke-static {p2, p1}, Lcom/hcn/util/Util;->MakeWordShort(BB)S

    move-result v2

    .line 1137
    .local v2, "data":S
    if-gez v2, :cond_0

    .line 1138
    not-int v3, v2

    add-int/lit8 v3, v3, -0x1

    .line 1139
    .end local v0    # "eps":I
    .local v3, "eps":I
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 1140
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    const/4 v1, 0x1

    goto :goto_0

    .line 1142
    :cond_0
    const/4 v1, -0x1

    .line 1143
    move v0, v2

    .line 1146
    :goto_0
    const/16 v3, 0x21c

    if-le v0, v3, :cond_1

    .line 1147
    const/16 v0, 0x21c

    .line 1149
    :cond_1
    mul-int/lit8 v4, v0, 0x36

    div-int/2addr v4, v3

    .line 1150
    .end local v0    # "eps":I
    .local v4, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v4

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1151
    return-void
.end method

.method private ReadBaseInfo([BI)V
    .locals 14
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 962
    move-object v6, p0

    const-string v0, ""

    .line 963
    .local v0, "mString":Ljava/lang/String;
    const/4 v1, 0x0

    .line 964
    .local v1, "needNotifyUI":Z
    const/4 v2, 0x0

    move-object v7, v0

    .end local v0    # "mString":Ljava/lang/String;
    .local v2, "i":I
    .local v7, "mString":Ljava/lang/String;
    :goto_0
    move/from16 v8, p2

    if-ge v2, v8, :cond_0

    .line 965
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 964
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 967
    .end local v2    # "i":I
    :cond_0
    const-string v0, "whj"

    invoke-static {v0, v7}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataTemp:[B

    const/4 v9, 0x0

    aget-byte v2, v0, v9

    const/4 v10, 0x2

    aget-byte v3, p1, v10

    const/4 v11, 0x3

    const/4 v12, 0x1

    if-eq v2, v3, :cond_5

    .line 969
    aget-byte v2, p1, v10

    aput-byte v2, v0, v9

    .line 971
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->misPark:B

    aget-byte v2, p1, v10

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v0, v2, :cond_3

    .line 972
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v2, p1, v10

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->misPark:B

    .line 973
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->misPark:B

    if-ne v0, v12, :cond_1

    .line 974
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    const v2, 0x7f0f06cb

    iput v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mbBankbrake:I

    goto :goto_1

    .line 977
    :cond_1
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    const v2, 0x7f0f06cf

    iput v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mbBankbrake:I

    .line 979
    :goto_1
    const/4 v13, 0x1

    .line 980
    .end local v1    # "needNotifyUI":Z
    .local v13, "needNotifyUI":Z
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    const v2, 0x7f0f06ca

    const v3, 0x7f08047a

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->misPark:B

    if-eqz v0, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    move v4, v9

    :goto_2
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mbBankbrake:I

    .line 983
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 980
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I

    move v1, v13

    .line 987
    .end local v13    # "needNotifyUI":Z
    .restart local v1    # "needNotifyUI":Z
    :cond_3
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v2, p1, v10

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v12, :cond_4

    move v2, v12

    goto :goto_3

    :cond_4
    move v2, v9

    :goto_3
    iput-boolean v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->misRev:Z

    .line 988
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v2, p1, v10

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mIllState:B

    .line 989
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v2, p1, v10

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mAccState:B

    .line 992
    :cond_5
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataTemp:[B

    aget-byte v2, v0, v10

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x5

    if-ne v2, v4, :cond_6

    aget-byte v2, v0, v11

    aget-byte v4, p1, v5

    if-eq v2, v4, :cond_8

    .line 993
    :cond_6
    aget-byte v2, p1, v3

    aput-byte v2, v0, v10

    .line 994
    aget-byte v2, p1, v5

    aput-byte v2, v0, v11

    .line 995
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_7

    .line 996
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->handleSWCPress(I)V

    goto :goto_4

    .line 998
    :cond_7
    iget v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->handleSWCRelease(I)V

    .line 1002
    :cond_8
    :goto_4
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataTemp:[B

    const/4 v2, 0x6

    aget-byte v3, v0, v2

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    const/4 v9, 0x7

    const/16 v10, 0x9

    if-ne v3, v5, :cond_9

    aget-byte v3, v0, v9

    aget-byte v5, p1, v10

    if-eq v3, v5, :cond_a

    .line 1003
    :cond_9
    aget-byte v3, p1, v4

    aput-byte v3, v0, v2

    .line 1004
    aget-byte v2, p1, v10

    aput-byte v2, v0, v9

    .line 1005
    aget-byte v0, p1, v4

    aget-byte v2, p1, v10

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ReadAngleInfo(BB)V

    .line 1008
    :cond_a
    if-eqz v1, :cond_b

    .line 1009
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1010
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v2, p1, v12

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1013
    :cond_b
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 184
    const/4 v0, 0x0

    .line 185
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mdata_Knob:[B

    if-nez v1, :cond_0

    .line 186
    const/4 v1, 0x4

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mdata_Knob:[B

    .line 187
    const/4 v0, 0x1

    goto :goto_0

    .line 189
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move v0, v1

    .line 191
    :goto_0
    if-nez v0, :cond_1

    .line 192
    return-void

    .line 194
    :cond_1
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/16 v2, 0xa4

    const/16 v3, 0x1a

    const v4, 0x8001

    if-nez v1, :cond_4

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 198
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    if-ne v1, v3, :cond_3

    .line 199
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 201
    :cond_3
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 203
    return-void

    .line 205
    :cond_4
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 219
    :sswitch_0
    const/16 v1, 0x55

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 220
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    goto :goto_1

    .line 215
    :sswitch_1
    const/16 v1, 0x136

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 216
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 217
    goto :goto_1

    .line 211
    :sswitch_2
    iput v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 212
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 213
    goto :goto_1

    .line 207
    :sswitch_3
    iput v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v1, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 209
    nop

    .line 223
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x9 -> :sswitch_2
        0x31 -> :sswitch_1
        0x32 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadKnob_2([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 232
    const/4 v0, 0x0

    .line 233
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mdata_Knob_2:[B

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 234
    const/4 v1, 0x4

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mdata_Knob_2:[B

    .line 235
    const/4 v0, 0x1

    goto :goto_0

    .line 237
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v2

    move v0, v1

    .line 239
    :goto_0
    if-nez v0, :cond_1

    .line 240
    return-void

    .line 242
    :cond_1
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    const/4 v4, 0x3

    if-ne v3, v2, :cond_4

    .line 244
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mVolValue:I

    sub-int/2addr v1, v2

    .line 245
    .local v1, "index":I
    if-lez v1, :cond_2

    .line 246
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->goToOffset(II)V

    goto :goto_1

    .line 247
    :cond_2
    if-gez v1, :cond_3

    .line 248
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->goToOffset(II)V

    .line 250
    :cond_3
    :goto_1
    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mVolValue:I

    .end local v1    # "index":I
    goto :goto_3

    .line 252
    :cond_4
    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_7

    .line 254
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSmartValue:I

    sub-int/2addr v1, v2

    .line 255
    .restart local v1    # "index":I
    if-lez v1, :cond_5

    .line 256
    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->goToOffset(II)V

    goto :goto_2

    .line 257
    :cond_5
    if-gez v1, :cond_6

    .line 258
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x139

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->goToOffset(II)V

    .line 260
    :cond_6
    :goto_2
    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSmartValue:I

    goto :goto_4

    .line 252
    .end local v1    # "index":I
    :cond_7
    :goto_3
    nop

    .line 262
    :goto_4
    return-void
.end method

.method private ReadPowerAmplifierInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1257
    const/4 v0, 0x0

    .line 1258
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataPowerAmplifierInfo:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x9

    if-nez v1, :cond_0

    .line 1259
    new-array v1, v4, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataPowerAmplifierInfo:[B

    .line 1260
    const/4 v0, 0x1

    .line 1261
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v5, 0x26

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxCurrVol:B

    .line 1262
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v5, 0x13

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBalance:B

    .line 1263
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v5, 0x12

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxTre:B

    .line 1264
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBass:B

    .line 1265
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxMid:B

    .line 1266
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveMute:Z

    .line 1267
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v3, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 1268
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v3, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSurroundSound:Z

    goto :goto_0

    .line 1271
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v3

    move v0, v1

    .line 1273
    :goto_0
    if-nez v0, :cond_1

    .line 1274
    return-void

    .line 1277
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    iput-byte v6, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    .line 1278
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v6, 0x3

    aget-byte v6, p1, v6

    add-int/2addr v6, v4

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    .line 1279
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v6, 0x4

    aget-byte v6, p1, v6

    add-int/2addr v6, v4

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    .line 1280
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    add-int/2addr v6, v4

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    .line 1281
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v6, 0x6

    aget-byte v6, p1, v6

    add-int/2addr v6, v4

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    .line 1282
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    add-int/2addr v6, v4

    int-to-byte v4, v6

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    .line 1283
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v4, 0x8

    aget-byte v6, p1, v4

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    .line 1284
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    aget-byte v4, p1, v4

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    .line 1285
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getEQSting(B)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1286
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1287
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1288
    return-void
.end method

.method private ReadRearFrontRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1162
    const/4 v0, 0x0

    .line 1163
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataRearFrontRadarInfo:[B

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 1164
    const/16 v1, 0xe

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataRearFrontRadarInfo:[B

    .line 1165
    const/4 v0, 0x1

    goto :goto_0

    .line 1167
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v2

    move v0, v1

    .line 1169
    :goto_0
    if-nez v0, :cond_1

    .line 1170
    return-void

    .line 1172
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_2(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1173
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1174
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1175
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v6, 0x5

    aget-byte v7, p1, v6

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_2(I)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1177
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_2(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1178
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1179
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v5

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1180
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v6

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_2(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1182
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1183
    .local v1, "frontLeft":I
    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1184
    .local v3, "frontMidleft":I
    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1185
    .local v4, "frontMidRight":I
    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1187
    .local v5, "frontFrontRight":I
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_2(I)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1188
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1189
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1190
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_2(I)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1192
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_2(I)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1193
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1194
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1195
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->GetRadarLevel_2(I)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1197
    sget v6, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mbackCarStatus:I

    if-ne v6, v2, :cond_2

    .line 1198
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1199
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1200
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_1

    .line 1203
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget-boolean v2, v2, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mHaveRadar:Z

    if-eqz v2, :cond_4

    .line 1204
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1205
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_1

    .line 1206
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v2, v2, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    if-nez v2, :cond_5

    .line 1207
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    goto :goto_1

    .line 1210
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1211
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    .line 1215
    :cond_5
    :goto_1
    return-void
.end method

.method private ReadSetDoorinfo([BI)V
    .locals 12
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 572
    const/4 v0, 0x0

    .line 573
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDatadoor:[B

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 574
    new-array v1, v2, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDatadoor:[B

    .line 575
    const/4 v0, 0x1

    goto :goto_0

    .line 577
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v3

    move v0, v1

    .line 579
    :goto_0
    if-nez v0, :cond_1

    .line 580
    return-void

    .line 583
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1a95

    const v5, 0x7f0f0ee1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-nez v1, :cond_2

    .line 584
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 585
    new-array v1, v7, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 586
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    aput-object v8, v1, v6

    const-string v8, "02610700"

    const-string v9, "02610701"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v3

    .line 588
    .local v1, "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 589
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f17a2

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 590
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 592
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v8, 0x3

    aget-byte v9, p1, v8

    const/4 v10, 0x7

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v3, :cond_3

    move v9, v3

    goto :goto_1

    :cond_3
    move v9, v6

    :goto_1
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    .line 595
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 597
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_5

    .line 600
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 601
    new-array v1, v7, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    .line 602
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f05ee

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    const v10, 0x7f0f0609

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v1, v6

    const-string v9, "02610600"

    const-string v10, "02610601"

    const-string v11, "02610602"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v3

    .line 604
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 605
    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 606
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f17a0

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 607
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 608
    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 610
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    const/4 v10, 0x5

    invoke-static {v9, v10, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_6

    move v2, v3

    goto :goto_2

    :cond_6
    move v2, v6

    :goto_2
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_PromptToneWhenlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_7

    .line 615
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 616
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 617
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v3

    aput-object v2, v1, v6

    const-string v2, "02610400"

    const-string v9, "02610401"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 619
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 620
    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 621
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0605

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 622
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 624
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 625
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_8

    move v2, v3

    goto :goto_3

    :cond_8
    move v2, v6

    :goto_3
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 626
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 628
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_9

    .line 629
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 630
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    const v9, 0x7f0f179d

    .line 631
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    const v9, 0x7f0f0022

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v3

    aput-object v2, v1, v6

    const-string v2, "02610300"

    const-string v9, "02610301"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 633
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 634
    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 635
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f05ef

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 636
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 638
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 639
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_a

    move v2, v3

    goto :goto_4

    :cond_a
    move v2, v6

    :goto_4
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_ForTheFirstTimeToUnlockTheCarKeys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 642
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_b

    .line 643
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 644
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 645
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v3

    aput-object v2, v1, v6

    const-string v2, "02610200"

    const-string v9, "02610201"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 647
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 648
    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 649
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f05df

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 650
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 652
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 653
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_c

    move v2, v3

    goto :goto_5

    :cond_c
    move v2, v6

    :goto_5
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 654
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticUnlockingWhenYouGetOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 656
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 657
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 658
    new-array v1, v7, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 659
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v6

    const-string v2, "02610100"

    const-string v4, "02610101"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 661
    .restart local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 662
    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 663
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f05dc

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 664
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 666
    .end local v1    # "mirrors_SyncAdjustment":[[Ljava/lang/String;
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 667
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_e

    goto :goto_6

    :cond_e
    move v3, v6

    :goto_6
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 668
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_door_AutomaticDoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    .line 669
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v1, :cond_f

    .line 670
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 672
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1a96

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 673
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doorList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 674
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->doormenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 675
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 676
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 677
    return-void
.end method

.method private ReadSetLightInfo1([BI)V
    .locals 16
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 701
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 702
    .local v2, "isChange":Z
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataLightInfo1:[B

    const/4 v4, 0x1

    if-nez v3, :cond_0

    .line 703
    const/16 v3, 0xb

    new-array v3, v3, [B

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataLightInfo1:[B

    .line 704
    const/4 v2, 0x1

    goto :goto_0

    .line 706
    :cond_0
    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v3

    xor-int/2addr v3, v4

    move v2, v3

    .line 708
    :goto_0
    if-nez v2, :cond_1

    .line 709
    return-void

    .line 712
    :cond_1
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-nez v3, :cond_2

    .line 713
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 714
    new-array v3, v7, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    const v9, 0x7f0f2077

    .line 715
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    aput-object v8, v3, v6

    const-string v8, "02630B"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    .line 717
    .local v3, "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 718
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f05fb

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 719
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x8

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 720
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 721
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 722
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 724
    .end local v3    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v8, 0x5

    aget-byte v9, v1, v8

    const/4 v10, 0x7

    invoke-static {v9, v8, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 725
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 726
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    if-nez v3, :cond_4

    .line 727
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 729
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_InteriorAirLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 732
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x3

    if-nez v3, :cond_5

    .line 733
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 734
    new-array v3, v7, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v12, 0x7f0f04b4

    .line 735
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f04b8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    const v12, 0x7f0f04bb

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v3, v6

    const-string v11, "02630801"

    const-string v12, "02630802"

    const-string v13, "02630803"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v4

    .line 737
    .restart local v3    # "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 738
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f05f5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 739
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 741
    .end local v3    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_5
    const/4 v3, 0x4

    aget-byte v11, v1, v3

    invoke-static {v11, v5, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 742
    .local v5, "value":I
    if-lez v5, :cond_6

    .line 743
    add-int/lit8 v5, v5, -0x1

    .line 746
    :cond_6
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 747
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v7

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_7

    move v11, v4

    goto :goto_2

    :cond_7
    move v11, v6

    :goto_2
    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 748
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v11}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 751
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1a95

    const v12, 0x7f0f0ee1

    if-nez v10, :cond_8

    .line 752
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 753
    new-array v10, v7, [[Ljava/lang/String;

    new-array v13, v7, [Ljava/lang/String;

    .line 754
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v4

    aput-object v13, v10, v6

    const-string v13, "02630A00"

    const-string v14, "02630A01"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    .line 756
    .local v10, "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 757
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05e1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 758
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 760
    .end local v10    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_8
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, v1, v9

    invoke-static {v13, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 761
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, v1, v7

    invoke-static {v13, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    if-ne v13, v4, :cond_9

    move v13, v4

    goto :goto_3

    :cond_9
    move v13, v6

    :goto_3
    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 762
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_CORNERLAMP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v13}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 764
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v10, :cond_a

    .line 765
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 766
    new-array v10, v7, [[Ljava/lang/String;

    new-array v13, v7, [Ljava/lang/String;

    .line 767
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v4

    aput-object v13, v10, v6

    const-string v13, "02630900"

    const-string v14, "02630901"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    .line 769
    .restart local v10    # "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 770
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f061a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 771
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 773
    .end local v10    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_a
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, v1, v8

    invoke-static {v13, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 774
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, v1, v7

    invoke-static {v13, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    if-ne v13, v4, :cond_b

    move v13, v4

    goto :goto_4

    :cond_b
    move v13, v6

    :goto_4
    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 775
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_UnlockHeadlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v13}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 777
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v10, :cond_c

    .line 778
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 779
    new-array v10, v7, [[Ljava/lang/String;

    new-array v13, v3, [Ljava/lang/String;

    .line 780
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f04bc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v4

    const v14, 0x7f0f04c1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    const v14, 0x7f0f04c2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v10, v6

    const-string v13, "02630100"

    const-string v14, "02630101"

    const-string v15, "02630102"

    const-string v9, "02630103"

    filled-new-array {v13, v14, v15, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v4

    move-object v9, v10

    .line 782
    .local v9, "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 783
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f05f4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 784
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 786
    .end local v9    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_c
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, v1, v3

    invoke-static {v10, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 787
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, v1, v7

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v4, :cond_d

    move v10, v4

    goto :goto_5

    :cond_d
    move v10, v6

    :goto_5
    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 788
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v9, v10}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 790
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v9, :cond_e

    .line 791
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 792
    new-array v9, v7, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 793
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    aput-object v10, v9, v6

    const-string v10, "02630600"

    const-string v13, "02630601"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    .line 795
    .restart local v9    # "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 796
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0602

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 797
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 799
    .end local v9    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_e
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, v1, v8

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 800
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x3

    aget-byte v10, v1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v4, :cond_f

    move v9, v4

    goto :goto_6

    :cond_f
    move v9, v6

    :goto_6
    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 801
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_LockTurnLightsFlashing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 803
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_10

    .line 804
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 805
    new-array v3, v7, [[Ljava/lang/String;

    new-array v9, v7, [Ljava/lang/String;

    .line 806
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v3, v6

    const-string v9, "02630500"

    const-string v10, "02630501"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    .line 808
    .restart local v3    # "light_DynamicLightAssist":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 809
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f05e5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 810
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 812
    .end local v3    # "light_DynamicLightAssist":[[Ljava/lang/String;
    :cond_10
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, v1, v8

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 813
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, v1, v9

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v4, :cond_11

    goto :goto_7

    :cond_11
    move v4, v6

    :goto_7
    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 814
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_light_DaytimeDrivingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 815
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v3, :cond_12

    .line 816
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 818
    :cond_12
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f125b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 819
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 820
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 821
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 822
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 823
    return-void
.end method

.method private ReadSetSafetyAndDrivingAssistance([BI)V
    .locals 16
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 435
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 436
    .local v2, "isChange":Z
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDriving:[B

    const/4 v4, 0x1

    if-nez v3, :cond_0

    .line 437
    const/16 v3, 0x8

    new-array v3, v3, [B

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDriving:[B

    .line 438
    const/4 v2, 0x1

    goto :goto_0

    .line 440
    :cond_0
    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v3

    xor-int/2addr v3, v4

    move v2, v3

    .line 442
    :goto_0
    if-nez v2, :cond_1

    .line 443
    return-void

    .line 446
    :cond_1
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-nez v3, :cond_2

    .line 447
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 448
    new-array v3, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    const v8, 0x7f0f0636

    .line 449
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f0637

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v3, v5

    const-string v7, "02440500"

    const-string v8, "02440501"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    .line 451
    .local v3, "nobject":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 452
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0608

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 453
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 455
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x5

    aget-byte v8, v1, v7

    const/4 v9, 0x6

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 456
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, v1, v6

    const/4 v10, 0x4

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v4, :cond_3

    move v8, v4

    goto :goto_1

    :cond_3
    move v8, v5

    :goto_1
    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 457
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    if-nez v3, :cond_4

    .line 458
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 460
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ParkingRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 463
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1a95

    const v11, 0x7f0f0ee1

    if-nez v3, :cond_5

    .line 464
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 465
    new-array v3, v6, [[Ljava/lang/String;

    new-array v12, v6, [Ljava/lang/String;

    .line 466
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    aput-object v12, v3, v5

    const-string v12, "02441200"

    const-string v13, "02441201"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    .line 468
    .restart local v3    # "nobject":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 469
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f009d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 470
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 472
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, v1, v10

    invoke-static {v12, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 473
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v12, 0x3

    aget-byte v13, v1, v12

    const/4 v14, 0x7

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    if-ne v13, v4, :cond_6

    move v13, v4

    goto :goto_2

    :cond_6
    move v13, v5

    :goto_2
    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 474
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_CarReadarVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 476
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_7

    .line 478
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 480
    new-array v3, v6, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 481
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v4

    aput-object v13, v3, v5

    const-string v13, "02440C00"

    const-string v15, "02440C01"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v4

    .line 483
    .restart local v3    # "nobject":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 484
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05de

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 485
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 487
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, v1, v9

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 488
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, v1, v12

    invoke-static {v13, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    if-ne v13, v4, :cond_8

    move v13, v4

    goto :goto_3

    :cond_8
    move v13, v5

    :goto_3
    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 489
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 492
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_9

    .line 493
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 494
    new-array v3, v6, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 495
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v4

    aput-object v13, v3, v5

    const-string v13, "02440900"

    const-string v15, "02440901"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v4

    .line 497
    .restart local v3    # "nobject":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 498
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05f8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 499
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 501
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, v1, v9

    invoke-static {v13, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 502
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, v1, v12

    invoke-static {v13, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    if-ne v13, v4, :cond_a

    move v13, v4

    goto :goto_4

    :cond_a
    move v13, v5

    :goto_4
    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 503
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v13}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 505
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_b

    .line 506
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 507
    new-array v3, v6, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 508
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v4

    aput-object v13, v3, v5

    const-string v13, "02440700"

    const-string v15, "02440701"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v4

    .line 510
    .restart local v3    # "nobject":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 511
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05f9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 512
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 514
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, v1, v9

    invoke-static {v9, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 515
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, v1, v12

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v4, :cond_c

    move v9, v4

    goto :goto_5

    :cond_c
    move v9, v5

    :goto_5
    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 516
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 518
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_d

    .line 519
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 520
    new-array v3, v6, [[Ljava/lang/String;

    new-array v9, v6, [Ljava/lang/String;

    .line 521
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v4

    aput-object v9, v3, v5

    const-string v8, "02441000"

    const-string v9, "02441001"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    .line 523
    .restart local v3    # "nobject":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 524
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0610

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 525
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 527
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, v1, v14

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 528
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, v1, v10

    invoke-static {v7, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v4, :cond_e

    move v7, v4

    goto :goto_6

    :cond_e
    move v7, v5

    :goto_6
    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 529
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v7}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 531
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_f

    .line 532
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 533
    new-array v3, v6, [[Ljava/lang/String;

    new-array v7, v12, [Ljava/lang/String;

    const v8, 0x7f0f0671

    .line 534
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f069f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f0562

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v3, v5

    const-string v7, "02440E00"

    const-string v8, "02440E01"

    const-string v9, "02440E02"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    .line 536
    .restart local v3    # "nobject":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 537
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f05d7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 538
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 540
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, v1, v14

    invoke-static {v7, v6, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 541
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, v1, v10

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_10

    goto :goto_7

    :cond_10
    move v4, v5

    :goto_7
    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 542
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_SafetyAndDriving_AfterRadarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    .line 544
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v3, :cond_11

    .line 545
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 547
    :cond_11
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f17a3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 548
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 549
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataSafetyAndDrivingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 550
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 551
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 552
    return-void
.end method

.method private ReadSetUnitInfo([BI)V
    .locals 12
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 302
    const/4 v0, 0x0

    .line 303
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataUnitInfo:[B

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 304
    const/4 v1, 0x6

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mDataUnitInfo:[B

    .line 305
    const/4 v0, 0x1

    goto :goto_0

    .line 307
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v2

    move v0, v1

    .line 309
    :goto_0
    if-nez v0, :cond_1

    .line 310
    return-void

    .line 313
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_2

    .line 314
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 315
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    const v6, 0x7f0f1808

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const v6, 0x7f0f196f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v5, v1, v3

    const-string v5, "02CA0101"

    const-string v6, "02CA0102"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    .line 317
    .local v1, "nObject":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 318
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0916

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 319
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 321
    .end local v1    # "nObject":[[Ljava/lang/String;
    :cond_2
    aget-byte v1, p1, v4

    const/4 v5, 0x7

    const/4 v6, 0x4

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 322
    .local v1, "value":I
    if-lez v1, :cond_3

    .line 323
    add-int/lit8 v1, v1, -0x1

    .line 325
    :cond_3
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 326
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 327
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    if-nez v5, :cond_4

    .line 328
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 330
    :cond_4
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 333
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v5, :cond_5

    .line 334
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 335
    new-array v5, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    const v8, 0x7f0f00a3

    .line 336
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f01ca

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v5, v3

    const-string v7, "02CA0301"

    const-string v8, "02CA0302"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    .line 338
    .local v5, "nObject":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 339
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f091f

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 340
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 341
    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 343
    .end local v5    # "nObject":[[Ljava/lang/String;
    :cond_5
    const/4 v5, 0x3

    aget-byte v1, p1, v5

    .line 344
    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mUnit:I

    .line 345
    if-lez v1, :cond_6

    .line 346
    add-int/lit8 v1, v1, -0x1

    .line 348
    :cond_6
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 349
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 351
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 354
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v7, :cond_7

    .line 355
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 356
    new-array v7, v4, [[Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/String;

    const v9, 0x7f0f0646

    .line 357
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x7f0f1809

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    const v9, 0x7f0f19bc

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x7f0f19bd

    .line 358
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v7, v3

    const-string v8, "02CA0501"

    const-string v9, "02CA0502"

    const-string v10, "02CA0503"

    const-string v11, "02CA0504"

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    .line 360
    .local v7, "nObject":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 361
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0915

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 362
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 363
    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 365
    .end local v7    # "nObject":[[Ljava/lang/String;
    :cond_7
    aget-byte v1, p1, v6

    .line 366
    if-lez v1, :cond_8

    .line 367
    add-int/lit8 v1, v1, -0x1

    .line 369
    :cond_8
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 370
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 371
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v7}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 373
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v6, :cond_9

    .line 374
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 375
    new-array v6, v4, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    const v8, 0x7f0f1bd9

    .line 376
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f17ce

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x7f0f0ab9

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v6, v3

    const-string v7, "02CA0600"

    const-string v8, "02CA0601"

    const-string v9, "02CA0602"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    .line 378
    .local v6, "nObject":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 379
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f091d

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 380
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 383
    .end local v6    # "nObject":[[Ljava/lang/String;
    :cond_9
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 384
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 385
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v6, v7}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 387
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v6, :cond_a

    .line 388
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 389
    new-array v6, v4, [[Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/String;

    const v7, 0x7f0f0148

    .line 390
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v3

    const v7, 0x7f0f0141

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    const v7, 0x7f0f17af

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    aput-object v5, v6, v3

    const-string v5, "02CA0701"

    const-string v7, "02CA0702"

    const-string v8, "02CA0703"

    filled-new-array {v5, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v2

    move-object v5, v6

    .line 392
    .restart local v5    # "nObject":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 393
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f17a9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 394
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 396
    .end local v5    # "nObject":[[Ljava/lang/String;
    :cond_a
    const/4 v4, 0x5

    aget-byte v1, p1, v4

    .line 397
    if-lez v1, :cond_b

    .line 398
    add-int/lit8 v1, v1, -0x1

    .line 400
    :cond_b
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 401
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 402
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->item_Unit_UnitSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 403
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v2, :cond_c

    .line 404
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 406
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f014f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 407
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 408
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 409
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 410
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 411
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 1443
    const/4 v0, 0x0

    .line 1444
    .local v0, "ischange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mMusicDisplayname:Ljava/lang/String;

    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mDisplayname:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1445
    const/4 v0, 0x1

    .line 1446
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mDisplayname:Ljava/lang/String;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mMusicDisplayname:Ljava/lang/String;

    .line 1449
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mMusicArts:Ljava/lang/String;

    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1450
    const/4 v0, 0x1

    .line 1451
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mMusicArts:Ljava/lang/String;

    .line 1454
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mMusicAlbum:Ljava/lang/String;

    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1455
    const/4 v0, 0x1

    .line 1456
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mMusicAlbum:Ljava/lang/String;

    .line 1458
    :cond_2
    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 1459
    return v1

    .line 1462
    :cond_3
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p0, p1, p2, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendMusicInfo([BILjava/lang/Boolean;)V

    .line 1463
    return v1
.end method

.method private declared-synchronized SendMusicInfo([BILjava/lang/Boolean;)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "len"    # I
    .param p3, "resetbeginRollString"    # Ljava/lang/Boolean;

    monitor-enter p0

    .line 1467
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 1468
    iput v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mBeginStringIndex:I

    goto :goto_0

    .line 1470
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mBeginStringIndex:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mBeginStringIndex:I

    .line 1471
    rem-int/lit8 v0, v0, 0x64

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mBeginStringIndex:I

    .line 1473
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->zeroByte([B)V

    .line 1474
    const/16 v0, 0x25

    aput-byte v0, p1, v2

    .line 1475
    const/16 v0, -0x6b

    aput-byte v0, p1, v1

    .line 1476
    const/4 v0, 0x2

    const/16 v1, 0xd

    aput-byte v1, p1, v0

    .line 1477
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mMusicDisplayname:Ljava/lang/String;

    iget v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mBeginStringIndex:I

    const/16 v2, 0x24

    invoke-virtual {p0, v0, v2, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStringByteWileShow(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    .line 1479
    .local v0, "stringDisplaynameString":Ljava/lang/String;
    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getString([BILjava/lang/String;)V

    .line 1480
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mMusicDisplayname:Ljava/lang/String;

    .line 1481
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStringByte(Ljava/lang/String;)[B

    move-result-object v1

    array-length v1, v1

    if-ge v1, v2, :cond_1

    goto :goto_1

    .line 1484
    :cond_1
    const/16 v1, 0x27

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1486
    :goto_1
    monitor-exit p0

    return-void

    .line 1466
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

    .line 1403
    const/4 v0, 0x0

    .line 1404
    .local v0, "len2":I
    sget v1, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurMode:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto :goto_1

    .line 1407
    :cond_0
    const-string v1, ""

    .line 1408
    .local v1, "showString":Ljava/lang/String;
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->zeroByte([B)V

    .line 1409
    sget v4, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurMode:I

    const/4 v5, 0x0

    const/16 v6, 0xc

    sparse-switch v4, :sswitch_data_0

    .line 1423
    const-string v1, "Other"

    .line 1424
    aput-byte v6, p1, v2

    goto :goto_0

    .line 1420
    :sswitch_0
    aput-byte v5, p1, v2

    .line 1421
    goto :goto_0

    .line 1416
    :sswitch_1
    const-string v1, "BTA2DP"

    .line 1417
    const/16 v4, 0xa

    aput-byte v4, p1, v2

    .line 1418
    goto :goto_0

    .line 1412
    :sswitch_2
    const-string v1, "AUX"

    .line 1413
    aput-byte v6, p1, v2

    .line 1414
    nop

    .line 1428
    :goto_0
    const/16 v2, 0x25

    aput-byte v2, p1, v5

    .line 1429
    const/4 v2, 0x1

    const/16 v4, -0x6b

    aput-byte v4, p1, v2

    .line 1430
    sget v2, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurMode:I

    const/16 v4, 0x64

    if-eq v2, v4, :cond_1

    .line 1431
    invoke-virtual {p0, p1, v3, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getString([BILjava/lang/String;)V

    .line 1433
    :cond_1
    const/16 v2, 0x27

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    goto :goto_2

    .line 1405
    .end local v1    # "showString":Ljava/lang/String;
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendMedioInfo([BI)I

    move-result v0

    .line 1435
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

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    return-object v0
.end method

.method private getCarDirection(I)I
    .locals 1
    .param p1, "cardirection"    # I

    .line 1897
    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    const/16 v0, 0x44

    if-gt p1, v0, :cond_0

    .line 1898
    const/4 v0, 0x1

    return v0

    .line 1899
    :cond_0
    const/16 v0, 0x45

    if-lt p1, v0, :cond_1

    const/16 v0, 0x71

    if-gt p1, v0, :cond_1

    .line 1900
    const/4 v0, 0x2

    return v0

    .line 1901
    :cond_1
    const/16 v0, 0x72

    if-lt p1, v0, :cond_2

    const/16 v0, 0x9e

    if-gt p1, v0, :cond_2

    .line 1902
    const/4 v0, 0x3

    return v0

    .line 1903
    :cond_2
    const/16 v0, 0x9f

    if-lt p1, v0, :cond_3

    const/16 v0, 0xcb

    if-gt p1, v0, :cond_3

    .line 1904
    const/4 v0, 0x4

    return v0

    .line 1905
    :cond_3
    const/16 v0, 0xcc

    if-lt p1, v0, :cond_4

    const/16 v0, 0xf8

    if-gt p1, v0, :cond_4

    .line 1906
    const/4 v0, 0x5

    return v0

    .line 1907
    :cond_4
    const/16 v0, 0xf9

    if-lt p1, v0, :cond_5

    const/16 v0, 0x12f

    if-gt p1, v0, :cond_5

    .line 1908
    const/4 v0, 0x6

    return v0

    .line 1909
    :cond_5
    const/16 v0, 0x130

    if-lt p1, v0, :cond_6

    const/16 v0, 0x15c

    if-gt p1, v0, :cond_6

    .line 1910
    const/4 v0, 0x7

    return v0

    .line 1912
    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 1291
    const v0, 0x7f0f2077

    .line 1292
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1303
    :pswitch_0
    const v0, 0x7f0f17a7

    .line 1304
    goto :goto_0

    .line 1300
    :pswitch_1
    const v0, 0x7f0f17a8

    .line 1301
    goto :goto_0

    .line 1297
    :pswitch_2
    const v0, 0x7f0f179e

    .line 1298
    goto :goto_0

    .line 1294
    :pswitch_3
    const v0, 0x7f0f0ee1

    .line 1295
    nop

    .line 1308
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

    .line 1560
    .local p1, "itemOBDData_hiworlds":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;>;"
    const/4 v0, 0x0

    .line 1561
    .local v0, "n":I
    const/4 v1, 0x0

    .line 1562
    .local v1, "index":I
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1563
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mNameRid:I

    if-ne v2, p2, :cond_0

    .line 1564
    const/4 v0, 0x1

    .line 1565
    goto :goto_1

    .line 1562
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1569
    :cond_1
    :goto_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 1570
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iput-object p5, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    .line 1571
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iput-boolean p4, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mSignal:Z

    goto :goto_2

    .line 1573
    :cond_2
    new-instance v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    const/4 v4, 0x1

    move-object v3, v2

    move v5, p2

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;-><init>(ZIIZLjava/lang/Object;)V

    .line 1575
    .local v2, "itemOBDData":Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1577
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

    .line 1583
    .local p1, "itemOBDData_hiworlds":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;>;"
    const/4 v0, 0x0

    .line 1584
    .local v0, "n":I
    const/4 v1, 0x0

    .line 1585
    .local v1, "index":I
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1586
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mNameRid:I

    if-ne v2, p2, :cond_0

    .line 1587
    const/4 v0, 0x1

    .line 1588
    goto :goto_1

    .line 1585
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1592
    :cond_1
    :goto_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 1593
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iput-object p3, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    .line 1594
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iput-object p4, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mUnitString:Ljava/lang/String;

    goto :goto_2

    .line 1596
    :cond_2
    new-instance v3, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    invoke-direct {v3, v2, p2, p3, p4}, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;-><init>(ZILjava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    .line 1598
    .local v2, "itemOBDData":Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1600
    .end local v2    # "itemOBDData":Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;
    :goto_2
    return v0
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 12
    .param p1, "AccOn"    # I

    .line 1936
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 1937
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mVolValue:I

    .line 1938
    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSmartValue:I

    .line 1939
    const/4 v2, 0x0

    .line 1940
    .local v2, "id":I
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    .line 1941
    .local v3, "language":Ljava/lang/String;
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    .line 1942
    .local v4, "country":Ljava/lang/String;
    const-string v5, "zh"

    invoke-virtual {v3, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1

    .line 1943
    const-string v5, "TW"

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_0

    .line 1944
    const/4 v2, 0x1

    goto :goto_0

    .line 1946
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 1949
    :cond_1
    const/4 v2, 0x2

    .line 1951
    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->languageChang(I)V

    .line 1952
    const/4 v5, 0x4

    new-array v6, v5, [B

    .line 1953
    .local v6, "pdata":[B
    const/4 v7, 0x2

    aput-byte v7, v6, v1

    .line 1954
    const/16 v8, 0x24

    aput-byte v8, v6, v0

    .line 1955
    const/4 v8, 0x5

    aput-byte v8, v6, v7

    .line 1956
    const/4 v9, 0x3

    aput-byte v1, v6, v9

    .line 1957
    invoke-virtual {p0, v6, v5}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 1958
    new-array v10, v8, [B

    .line 1959
    .local v10, "requst":[B
    aput-byte v9, v10, v1

    .line 1960
    const/16 v11, 0x6a

    aput-byte v11, v10, v0

    .line 1961
    aput-byte v8, v10, v7

    .line 1962
    aput-byte v0, v10, v9

    .line 1963
    aput-byte v1, v10, v5

    .line 1964
    invoke-virtual {p0, v10, v8}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 1967
    .end local v2    # "id":I
    .end local v3    # "language":Ljava/lang/String;
    .end local v4    # "country":Ljava/lang/String;
    .end local v6    # "pdata":[B
    .end local v10    # "requst":[B
    :cond_2
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 2012
    if-eqz p1, :cond_0

    .line 2015
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->RequestData()V

    .line 2019
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 172
    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0x8001

    if-ne v1, v0, :cond_0

    .line 173
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 174
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 175
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentKnobKeyCode:I

    .line 178
    :cond_0
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1364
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

    .line 1365
    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    .line 1366
    return-void
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 7
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1815
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendNaviInfo:[B

    const/4 v1, 0x4

    if-nez v0, :cond_0

    .line 1816
    new-array v0, v1, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendNaviInfo:[B

    .line 1818
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendNaviInfo:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->zeroByte([B)V

    .line 1819
    const-string v0, "KEY_TYPE"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 1820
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

    const-string v5, "Golf"

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1821
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendNaviInfo:[B

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->zeroByte([B)V

    .line 1822
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendNaviInfo:[B

    const/4 v5, 0x2

    aput-byte v5, v4, v2

    .line 1823
    const/16 v6, -0x63

    aput-byte v6, v4, v3

    .line 1824
    aput-byte v3, v4, v5

    .line 1825
    const/16 v3, 0x2723

    const/4 v4, 0x3

    if-ne v0, v3, :cond_2

    .line 1826
    const-string v3, "EXTRA_STATE"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 1827
    .local v2, "state":I
    if-eq v5, v2, :cond_1

    const/16 v3, 0x9

    if-eq v3, v2, :cond_1

    const/16 v3, 0xc

    if-ne v3, v2, :cond_3

    .line 1831
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendNaviInfo:[B

    const/16 v5, 0xf

    aput-byte v5, v3, v4

    .line 1832
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1834
    .end local v2    # "state":I
    :cond_2
    const/16 v3, 0x2711

    if-ne v0, v3, :cond_3

    .line 1835
    const-string v3, "CAR_DIRECTION"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 1836
    .local v2, "cardirection":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendNaviInfo:[B

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getCarDirection(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1837
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendNaviInfo:[B

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1834
    .end local v2    # "cardirection":I
    :cond_3
    :goto_0
    nop

    .line 1839
    :goto_1
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1783
    if-nez p1, :cond_0

    .line 1784
    return-void

    .line 1786
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1787
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1788
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 1789
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1790
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1789
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1791
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 1792
    const-class v0, Lcom/hcn/autocan/hiworld/jeep/EQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1794
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 125
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 145
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ReadSetLightInfo1([BI)V

    .line 146
    goto :goto_0

    .line 148
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ReadSetDoorinfo([BI)V

    .line 149
    goto :goto_0

    .line 151
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ReadSetSafetyAndDrivingAssistance([BI)V

    .line 152
    goto :goto_0

    .line 142
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ReadRearFrontRadarInfo([BI)V

    .line 143
    goto :goto_0

    .line 139
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ReadAirInfo([BI)V

    .line 140
    goto :goto_0

    .line 136
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ReadKnob_2([BI)V

    .line 137
    goto :goto_0

    .line 133
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ReadKnob([BI)V

    .line 134
    goto :goto_0

    .line 130
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->BaseCarInfo_1([BI)V

    .line 131
    goto :goto_0

    .line 127
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ReadBaseInfo([BI)V

    .line 128
    goto :goto_0

    .line 160
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 161
    goto :goto_0

    .line 154
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ReadSetUnitInfo([BI)V

    .line 155
    goto :goto_0

    .line 157
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ReadPowerAmplifierInfo([BI)V

    .line 158
    nop

    .line 166
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a -> :sswitch_b
        -0x3f -> :sswitch_a
        -0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x31 -> :sswitch_4
        0x41 -> :sswitch_3
        0x43 -> :sswitch_2
        0x60 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 1373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendRadioInfo:[B

    const/16 v1, 0x27

    if-nez v0, :cond_0

    .line 1374
    new-array v0, v1, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendRadioInfo:[B

    .line 1377
    :cond_0
    sget v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurMode:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    .line 1378
    return v2

    .line 1380
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendRadioInfo:[B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->zeroByte([B)V

    .line 1381
    const-string v0, ""

    .line 1382
    .local v0, "freq":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ge v4, v6, :cond_2

    .line 1383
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

    .line 1385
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

    .line 1386
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendRadioInfo:[B

    aput-byte v3, v4, v5

    goto :goto_0

    .line 1388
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

    .line 1389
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

    .line 1390
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendRadioInfo:[B

    const/4 v7, 0x4

    aput-byte v7, v4, v5

    .line 1394
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendRadioInfo:[B

    const/16 v5, 0x25

    aput-byte v5, v4, v2

    .line 1395
    const/16 v5, -0x6b

    aput-byte v5, v4, v3

    .line 1396
    invoke-virtual {p0, v4, v6, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getString([BILjava/lang/String;)V

    .line 1397
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendRadioInfo:[B

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 1398
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 118
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1316
    const/4 v0, 0x0

    .line 1318
    .local v0, "len":I
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;
    goto :goto_0

    .line 1340
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;
    :sswitch_0
    :try_start_0
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendData:[B

    aput-byte v4, v5, v1

    .line 1341
    const/16 v6, 0x3d

    aput-byte v6, v5, v2

    .line 1342
    int-to-byte v6, p2

    aput-byte v6, v5, v4

    .line 1343
    int-to-byte v4, p3

    aput-byte v4, v5, v3

    .line 1344
    const/4 v0, 0x4

    goto :goto_0

    .line 1320
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;
    :sswitch_1
    if-eq p2, v4, :cond_0

    if-eq p2, v3, :cond_0

    .line 1321
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 1323
    :cond_0
    const/16 v3, 0xc

    if-ne p2, v3, :cond_1

    .line 1324
    const/4 v0, 0x0

    .line 1325
    goto :goto_0

    .line 1326
    :cond_1
    if-ne p2, v2, :cond_2

    .line 1327
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->RadioInfo()Z

    .line 1328
    goto :goto_0

    .line 1331
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendData:[B

    const/16 v4, 0x1e

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendSource([BI)I

    move-result v3

    move v0, v3

    .line 1332
    goto :goto_0

    .line 1335
    :sswitch_2
    sget v5, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurMode:I

    if-eq v5, v4, :cond_3

    sget v4, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurMode:I

    if-ne v4, v3, :cond_4

    .line 1336
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendData:[B

    const/16 v4, 0x32

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendMedioInfo([BI)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v3

    goto :goto_0

    .line 1315
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    goto :goto_1

    .line 1348
    .restart local v0    # "len":I
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 1349
    monitor-exit p0

    return v1

    .line 1351
    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSendData:[B

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1352
    monitor-exit p0

    return v2

    .line 1315
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :goto_1
    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 9

    .line 1495
    sget v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurMode:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    sget v0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurMode:I

    if-ne v0, v1, :cond_1

    .line 1496
    :cond_0
    const/16 v0, 0x27

    new-array v4, v0, [B

    .line 1497
    .local v4, "data":[B
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {p0, v4, v0, v5}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendMusicInfo([BILjava/lang/Boolean;)V

    .line 1500
    .end local v4    # "data":[B
    :cond_1
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1501
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1502
    iget v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->curminute:I

    iget v5, v0, Landroid/text/format/Time;->minute:I

    if-ne v4, v5, :cond_2

    .line 1503
    return-void

    .line 1505
    :cond_2
    iget v4, v0, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->curminute:I

    .line 1506
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ptimeData:[B

    const/16 v5, 0xa

    aput-byte v5, v4, v3

    .line 1508
    const/16 v6, -0x35

    const/4 v7, 0x1

    aput-byte v6, v4, v7

    .line 1509
    aput-byte v3, v4, v2

    .line 1510
    iget v2, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    .line 1511
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ptimeData:[B

    const/4 v2, 0x4

    iget v4, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 1512
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ptimeData:[B

    const/4 v2, 0x5

    aput-byte v3, v1, v2

    .line 1513
    const/4 v2, 0x6

    aput-byte v3, v1, v2

    .line 1514
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 1515
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1518
    .local v2, "strTimeFormat":Ljava/lang/String;
    const/4 v4, 0x7

    if-eqz v2, :cond_4

    const-string v6, "12"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    .line 1521
    :cond_3
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ptimeData:[B

    aput-byte v7, v6, v4

    goto :goto_1

    .line 1519
    :cond_4
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ptimeData:[B

    aput-byte v3, v6, v4

    .line 1523
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ptimeData:[B

    const/16 v6, 0x8

    iget v8, v0, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    .line 1524
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ptimeData:[B

    const/16 v6, 0x9

    iget v8, v0, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v7

    int-to-byte v7, v8

    aput-byte v7, v4, v6

    .line 1525
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ptimeData:[B

    iget v6, v0, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    .line 1527
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->ptimeData:[B

    const/16 v5, 0xb

    aput-byte v3, v4, v5

    .line 1528
    array-length v3, v4

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 1529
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

    .line 1542
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    .line 1543
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1549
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

    .line 1972
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 1973
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 1975
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    .line 1976
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1979
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1980
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1981
    return-object p1

    .line 1983
    :cond_0
    return-object p1

    .line 1988
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    .line 1989
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 1992
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1993
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1994
    return-object p1

    .line 1996
    :cond_2
    return-object p1

    .line 1972
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2002
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2003
    return-object p1

    .line 2005
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2006
    return-object p1
.end method

.method public beforeBack()V
    .locals 2

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->firstpark:Z

    .line 1533
    const-string v0, "whj"

    const-string v1, "beforeBack"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1534
    return-void
.end method

.method public callBackAirInit(Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;)V
    .locals 2
    .param p1, "isAirSetInterface"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;

    .line 1606
    if-nez p1, :cond_0

    .line 1607
    return-void

    .line 1609
    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initBelowBtn(Z)V

    .line 1610
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initAirOffOn()V

    .line 1611
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initCycle(Z)V

    .line 1612
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initAirAc()V

    .line 1613
    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initAirFenLow(Z)V

    .line 1614
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initDualOrSync()V

    .line 1615
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initFrontHeat()V

    .line 1616
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initBackHeat()V

    .line 1617
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initUpHorizontalDown_4()V

    .line 1618
    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initViewLeftT(Z)V

    .line 1619
    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initViewRightT(Z)V

    .line 1620
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initWind_7()V

    .line 1621
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initACMax()V

    .line 1623
    return-void
.end method

.method public callBackAirUpdate(Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;)V
    .locals 0
    .param p1, "isAirSetInterface"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;

    .line 1629
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 1634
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

    .line 1635
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1641
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1642
    return v1

    .line 1643
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 1644
    .local v0, "key":I
    const/16 v2, 0xd

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1681
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x1c

    if-nez v4, :cond_1

    .line 1682
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1683
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1684
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1667
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x1a

    if-nez v4, :cond_2

    .line 1668
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1669
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1670
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1688
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x1b

    if-nez v4, :cond_3

    .line 1689
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1690
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1691
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1674
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x1d

    if-nez v4, :cond_4

    .line 1675
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1676
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1677
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1744
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x10

    if-nez v4, :cond_5

    .line 1745
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1746
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1747
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1737
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0xf

    if-nez v4, :cond_6

    .line 1738
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1739
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1740
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1758
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0xe

    if-nez v4, :cond_7

    .line 1759
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1760
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1761
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1751
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_8

    .line 1752
    invoke-virtual {p0, v2, v2, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1753
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1754
    invoke-virtual {p0, v2, v2, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1709
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x5

    if-nez v4, :cond_9

    .line 1710
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1711
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1712
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1646
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0xc

    if-nez v4, :cond_a

    .line 1647
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1648
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1649
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1653
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0xb

    if-nez v4, :cond_b

    .line 1654
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1655
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1656
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1702
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x3

    if-nez v4, :cond_c

    .line 1703
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1704
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1705
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1660
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_d

    .line 1661
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1662
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1663
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto/16 :goto_0

    .line 1723
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x6

    if-nez v4, :cond_e

    .line 1724
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto :goto_0

    .line 1725
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1726
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto :goto_0

    .line 1730
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_f

    .line 1731
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto :goto_0

    .line 1732
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1733
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto :goto_0

    .line 1695
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_10

    .line 1696
    invoke-virtual {p0, v2, v3, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto :goto_0

    .line 1697
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1698
    invoke-virtual {p0, v2, v3, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto :goto_0

    .line 1765
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v5, 0x1e

    if-nez v4, :cond_11

    .line 1766
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto :goto_0

    .line 1767
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1768
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto :goto_0

    .line 1716
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_12

    .line 1717
    invoke-virtual {p0, v2, v5, v3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    goto :goto_0

    .line 1718
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v3, :cond_13

    .line 1719
    invoke-virtual {p0, v2, v5, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->SendData(III)Z

    .line 1774
    :cond_13
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_14

    .line 1775
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->setRefreshType(B)V

    .line 1776
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1778
    :cond_14
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f090213 -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f090246 -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 2186
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2187
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2189
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2191
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1555
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2195
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2196
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2198
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2203
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2205
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    if-nez v0, :cond_0

    .line 1358
    new-instance v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    .line 1360
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->JeepMenuItemData:[[I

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

    .line 1917
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 2022
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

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

    .line 1848
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1849
    :cond_0
    const-string p3, "   "

    .line 1851
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 1852
    .local v0, "stringByte":[B
    const/4 v1, 0x0

    .line 1853
    .local v1, "indexLen":I
    array-length v2, v0

    array-length v3, p1

    sub-int/2addr v3, p2

    if-lt v2, v3, :cond_2

    .line 1854
    array-length v2, p1

    sub-int/2addr v2, p2

    .end local v1    # "indexLen":I
    .local v2, "indexLen":I
    goto :goto_0

    .line 1856
    .end local v2    # "indexLen":I
    .restart local v1    # "indexLen":I
    :cond_2
    array-length v2, v0

    .line 1858
    .end local v1    # "indexLen":I
    .restart local v2    # "indexLen":I
    :goto_0
    if-ltz v2, :cond_3

    add-int/lit8 v1, p2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1859
    :cond_3
    return-void
.end method

.method getStringByte(Ljava/lang/String;)[B
    .locals 2
    .param p1, "string"    # Ljava/lang/String;

    .line 1862
    const/4 v0, 0x0

    .line 1864
    .local v0, "b":[B
    :try_start_0
    const-string v1, "UnicodeBigUnmarked"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 1868
    goto :goto_0

    .line 1865
    :catch_0
    move-exception v1

    .line 1867
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1870
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    return-object v0
.end method

.method getStringByteWileShow(Ljava/lang/String;II)Ljava/lang/String;
    .locals 8
    .param p1, "string"    # Ljava/lang/String;
    .param p2, "maxlen"    # I
    .param p3, "Stringbegin"    # I

    .line 1874
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 1875
    .local v0, "b":[B
    array-length v1, v0

    if-gt v1, p2, :cond_0

    .line 1876
    return-object p1

    .line 1878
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

    .line 1879
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/2addr p3, v1

    .line 1880
    const/4 v1, 0x0

    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 1881
    .local v2, "stringfront":Ljava/lang/String;
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 1882
    .local v3, "stringRear":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1883
    .local v4, "stringShow":Ljava/lang/String;
    const/4 v5, 0x0

    .line 1884
    .local v5, "len":I
    const/4 v6, 0x0

    .line 1885
    .local v6, "index":I
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    .line 1886
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->getStringByte(Ljava/lang/String;)[B

    move-result-object v7

    array-length v7, v7

    add-int/2addr v5, v7

    .line 1887
    if-le v5, p2, :cond_1

    .line 1888
    goto :goto_1

    .line 1885
    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1892
    :cond_2
    :goto_1
    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 1893
    .end local v4    # "stringShow":Ljava/lang/String;
    .local v1, "stringShow":Ljava/lang/String;
    return-object v1
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 265
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 266
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 265
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 268
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1105
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSWCLongPress  mbSWCLongPress "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "whj_key"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1107
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mbSWCLongPress:Z

    .line 1108
    iget v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    const/16 v2, 0x1000

    sparse-switch v1, :sswitch_data_0

    .line 1126
    iput-boolean v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mbSWCLongPress:Z

    goto :goto_0

    .line 1116
    :sswitch_0
    const/16 v1, 0x58

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(II)V

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1119
    goto :goto_0

    .line 1121
    :sswitch_1
    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(II)V

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1124
    goto :goto_0

    .line 1113
    :sswitch_2
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1114
    goto :goto_0

    .line 1110
    :sswitch_3
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1111
    nop

    .line 1129
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 1130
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
    .locals 5
    .param p1, "keycode"    # I

    .line 1017
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mbSWCLongPress:Z

    .line 1018
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 1019
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1020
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

    iget-boolean v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v3, "whj_key"

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1022
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 1023
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1073
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1069
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1070
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1071
    goto :goto_2

    .line 1065
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1067
    goto :goto_2

    .line 1061
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1063
    goto :goto_2

    .line 1057
    :pswitch_4
    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1058
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1059
    goto :goto_2

    .line 1048
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 1052
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1050
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1054
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1055
    goto :goto_2

    .line 1043
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1044
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1046
    goto :goto_2

    .line 1038
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1039
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1040
    goto :goto_2

    .line 1032
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1033
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1035
    goto :goto_2

    .line 1027
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1028
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1030
    goto :goto_2

    .line 1025
    :pswitch_a
    nop

    .line 1077
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 1081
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

    iget-boolean v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "whj_key"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1083
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v5, 0x1000

    invoke-virtual {v1, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1084
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1085
    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 1086
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleSWCRelease keycode"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1089
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    .line 1090
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->mbSWCLongPress:Z

    .line 1091
    return-void

    .line 1093
    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1095
    :pswitch_0
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1096
    goto :goto_0

    .line 1098
    :pswitch_1
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1102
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

    .line 271
    const/4 v0, 0x1

    .line 273
    .local v0, "issame":Z
    array-length v1, p1

    array-length v2, p2

    if-le v1, v2, :cond_0

    array-length v1, p2

    goto :goto_0

    :cond_0
    array-length v1, p1

    .line 274
    .local v1, "len":I
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_2

    .line 275
    aget-byte v3, p1, v2

    aget-byte v4, p2, v2

    if-eq v3, v4, :cond_1

    .line 276
    const/4 v0, 0x0

    .line 277
    aget-byte v3, p2, v2

    aput-byte v3, p1, v2

    .line 274
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 280
    .end local v2    # "i":I
    :cond_2
    return v0
.end method

.method public languageChang(I)V
    .locals 5
    .param p1, "language"    # I

    .line 1921
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1922
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1923
    const/16 v2, -0x66

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1924
    aput-byte v4, v1, v3

    .line 1925
    const/4 v2, 0x3

    if-ne v3, p1, :cond_0

    .line 1926
    aput-byte v4, v1, v2

    goto :goto_0

    .line 1928
    :cond_0
    aput-byte v3, v1, v2

    .line 1930
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 1931
    return-void
.end method

.method zeroByte([B)V
    .locals 2
    .param p1, "data"    # [B

    .line 1842
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 1843
    const/4 v1, 0x0

    aput-byte v1, p1, v0

    .line 1842
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1845
    .end local v0    # "i":I
    :cond_0
    return-void
.end method
