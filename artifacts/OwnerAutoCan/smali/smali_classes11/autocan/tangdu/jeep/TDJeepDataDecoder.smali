.class public Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "TDJeepDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private airArr:[B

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

.field private carinfoArr:[B

.field item0xE0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemActiveBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoComfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoUnLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBrakeServiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCameraFix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemChairEasy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCompassOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEngineOffPower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFlashLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontParkVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadLightNear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHillStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemInteriorAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneSenseStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneSenseWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLightGreeting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLightSensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMessage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMirrorDimmer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemNotKeyIn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkBackCup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPerformCompass:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPressKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPressureUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRadioDoorInstalled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRadioDoorRemoved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearParkSenseBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearParkVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearRadarAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatSteerHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSmartKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSoundLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSwimLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTurnFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUpDownAutoAdjustSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWiperHeadlights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mCdCycle:Z

.field private mCdRamdom:Z

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mMenu:[[I

.field mResolver:Landroid/content/ContentResolver;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field private old_outdoor_data:I

.field private press_type:I

.field private release_type:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private speedOfLinkage:I

.field step:F

.field temp_unit:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 85
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 58
    const/4 v1, 0x5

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

    new-array v2, v2, [I

    fill-array-data v2, :array_4

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mMenu:[[I

    .line 66
    const/4 v1, 0x6

    new-array v2, v1, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->VISIBLE_ID:[I

    .line 75
    new-array v1, v1, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->INVISIBLE_ID:[I

    .line 155
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 338
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->carinfoArr:[B

    .line 339
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->airArr:[B

    .line 497
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 498
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 499
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 666
    iput-boolean v4, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCdCycle:Z

    .line 667
    iput-boolean v4, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCdRamdom:Z

    .line 784
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 790
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 791
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 793
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 794
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 795
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 796
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 797
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 798
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 799
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPressureUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 800
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemResetTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 801
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemResetTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 802
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSpeedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 803
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 804
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightNear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 805
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTurnFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 806
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 807
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 808
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemWiperHeadlights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 809
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemMirrorDimmer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 810
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSwimLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 811
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLightSensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 812
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLightGreeting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 813
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemInteriorAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 814
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 815
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoUnLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 816
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemFlashLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 817
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPressKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 818
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 819
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemNotKeyIn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 820
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSoundLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 821
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSmartKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 822
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 823
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDoorWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 824
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 825
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 826
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 827
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemEngineOffPower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 828
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemChairEasy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 829
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorInstalled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 830
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorRemoved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 831
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoComfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 832
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSeatSteerHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 833
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemParkSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 834
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemFrontParkVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 835
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearParkVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 836
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearParkSenseBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 837
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemParkBackCup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 838
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCameraFix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 839
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHillStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 840
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 841
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLaneSenseWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 842
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 843
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemActiveBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 844
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 845
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 846
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLaneSenseStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 847
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 848
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearRadarAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 849
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 850
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCompassOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 851
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPerformCompass:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 852
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemBrakeServiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 853
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 854
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemUpDownAutoAdjustSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 855
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 856
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 857
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemWheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 858
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemMessage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 859
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->item0xE0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1414
    iput v4, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->old_outdoor_data:I

    .line 1434
    iput v4, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->speedOfLinkage:I

    .line 1487
    iput v4, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->temp_unit:I

    .line 1488
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->step:F

    .line 1690
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->press_type:I

    .line 1691
    iput v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->release_type:I

    .line 1950
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->time:Landroid/text/format/Time;

    .line 86
    new-instance v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$1;-><init>(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 88
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 97
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 99
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->initEQ()V

    .line 100
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->initSetting()V

    .line 101
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->initCdData()V

    .line 102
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
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_4
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_5
    .array-data 4
        0x7f090246
        0x7f090298
        0x7f09029d
        0x7f0902ba
        0x7f090260
        0x7f090227
    .end array-data

    :array_6
    .array-data 4
        0x7f090213
        0x7f09030a
        0x7f090312
        0x7f0902f5
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealCDStatus(I)V
    .locals 4
    .param p1, "status"    # I

    .line 752
    const v0, 0x7f0f0ce1

    .line 753
    .local v0, "text_id":I
    const v1, 0x7f080539

    const v2, 0x7f08053a

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 777
    :pswitch_0
    const v0, 0x7f0f0ca8

    goto :goto_0

    .line 774
    :pswitch_1
    const v0, 0x7f0f0ce7

    .line 775
    goto :goto_0

    .line 769
    :pswitch_2
    const v0, 0x7f0f0c90

    .line 770
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 771
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 772
    goto :goto_0

    .line 764
    :pswitch_3
    const v0, 0x7f0f0ced

    .line 765
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 766
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 767
    goto :goto_0

    .line 761
    :pswitch_4
    const v0, 0x7f0f0cf8

    .line 762
    goto :goto_0

    .line 758
    :pswitch_5
    const v0, 0x7f0f0cd0

    .line 759
    goto :goto_0

    .line 755
    :pswitch_6
    const v0, 0x7f0f0ce1

    .line 756
    nop

    .line 780
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 781
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1558
    packed-switch p1, :pswitch_data_0

    .line 1574
    const/4 v0, 0x0

    return v0

    .line 1572
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1570
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1568
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1566
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1564
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1562
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1560
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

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

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 422
    const/4 v0, 0x0

    .line 423
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 424
    const/4 v1, 0x0

    .line 426
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 427
    const/16 v1, 0x8

    .line 429
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 487
    :pswitch_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_10

    .line 488
    rsub-int/lit8 v1, v0, 0x8

    goto/16 :goto_0

    .line 456
    :pswitch_1
    if-ne v0, v6, :cond_1

    .line 457
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 458
    :cond_1
    if-ne v0, v5, :cond_2

    .line 459
    const/4 v1, 0x5

    goto :goto_0

    .line 460
    :cond_2
    if-ne v0, v4, :cond_3

    .line 461
    const/4 v1, 0x4

    goto :goto_0

    .line 462
    :cond_3
    if-ne v0, v3, :cond_4

    .line 463
    const/4 v1, 0x3

    goto :goto_0

    .line 464
    :cond_4
    if-ne v0, v2, :cond_5

    .line 465
    const/4 v1, 0x2

    goto :goto_0

    .line 466
    :cond_5
    const/4 v2, 0x6

    if-ne v0, v2, :cond_10

    .line 467
    const/4 v1, 0x1

    goto :goto_0

    .line 443
    :pswitch_2
    if-ne v0, v6, :cond_6

    .line 444
    const/4 v1, 0x7

    goto :goto_0

    .line 445
    :cond_6
    if-ne v0, v5, :cond_7

    .line 446
    const/4 v1, 0x5

    goto :goto_0

    .line 447
    :cond_7
    if-ne v0, v4, :cond_8

    .line 448
    const/4 v1, 0x3

    goto :goto_0

    .line 449
    :cond_8
    if-ne v0, v3, :cond_9

    .line 450
    const/4 v1, 0x2

    goto :goto_0

    .line 451
    :cond_9
    if-ne v0, v2, :cond_10

    .line 452
    const/4 v1, 0x1

    goto :goto_0

    .line 431
    :pswitch_3
    if-ne v0, v6, :cond_a

    .line 432
    const/4 v1, 0x7

    goto :goto_0

    .line 433
    :cond_a
    if-ne v0, v5, :cond_b

    .line 434
    const/4 v1, 0x5

    goto :goto_0

    .line 435
    :cond_b
    if-ne v0, v4, :cond_c

    .line 436
    const/4 v1, 0x3

    goto :goto_0

    .line 437
    :cond_c
    if-ne v0, v3, :cond_10

    .line 438
    const/4 v1, 0x1

    goto :goto_0

    .line 471
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 472
    const/4 v1, 0x7

    goto :goto_0

    .line 473
    :cond_d
    if-ne v0, v5, :cond_e

    .line 474
    const/4 v1, 0x4

    goto :goto_0

    .line 475
    :cond_e
    if-ne v0, v4, :cond_10

    .line 476
    const/4 v1, 0x1

    goto :goto_0

    .line 480
    :pswitch_5
    if-ne v0, v6, :cond_f

    .line 481
    const/4 v1, 0x7

    goto :goto_0

    .line 482
    :cond_f
    if-ne v0, v5, :cond_10

    .line 483
    const/4 v1, 0x1

    .line 493
    :cond_10
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initCdData()V
    .locals 3

    .line 107
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 108
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 146
    return-void
.end method

.method private initEQ()V
    .locals 3

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 164
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 165
    const/16 v1, 0x26

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cc2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 187
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 74

    .line 862
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0730

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 863
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/16 v3, 0xd

    new-array v3, v3, [Ljava/lang/String;

    .line 864
    const v4, 0x7f0f01b4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f0275

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const v4, 0x7f0f02cd

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const v4, 0x7f0f08a7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v3, v7

    .line 865
    const v4, 0x7f0f0588

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x4

    aput-object v4, v3, v8

    const v4, 0x7f0f016d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x5

    aput-object v4, v3, v9

    const v4, 0x7f0f07ab

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x6

    aput-object v4, v3, v9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f07ad

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, "(PT)"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x7

    aput-object v4, v3, v10

    .line 866
    const v4, 0x7f0f090d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0x8

    aput-object v4, v3, v10

    const v4, 0x7f0f00d4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0x9

    aput-object v4, v3, v10

    const v4, 0x7f0f01b3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0xa

    aput-object v4, v3, v10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "(BR)"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0xb

    aput-object v4, v3, v9

    .line 867
    const v4, 0x7f0f0879

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0xc

    aput-object v4, v3, v9

    aput-object v3, v2, v5

    const-string v10, "C6020001"

    const-string v11, "C6020002"

    const-string v12, "C6020003"

    const-string v13, "C6020004"

    const-string v14, "C6020005"

    const-string v15, "C6020006"

    const-string v16, "C6020007"

    const-string v17, "C6020008"

    const-string v18, "C6020009"

    const-string v19, "C602000A"

    const-string v20, "C602000B"

    const-string v21, "C602000C"

    const-string v22, "C602000D"

    filled-new-array/range {v10 .. v22}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 872
    .local v2, "strLanguage":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 874
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f13ed

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 875
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 876
    const v9, 0x7f0f16fe

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f196a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    const v9, 0x7f0f1a0c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v1

    aput-object v4, v3, v5

    const-string v4, "C6020100"

    const-string v9, "C6020101"

    const-string v10, "C6020102"

    filled-new-array {v4, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 879
    .local v3, "strUnit":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 881
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0c34

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 882
    new-array v4, v1, [[Ljava/lang/String;

    const-string v9, "Km"

    const-string v10, "Mi"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const-string v9, "C6020300"

    const-string v10, "C6020301"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    .line 886
    .local v4, "strDistanceUnit":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 888
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1e21

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 889
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 890
    const v11, 0x7f0f00a3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f01ca

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v9, v5

    const-string v10, "C6020400"

    const-string v11, "C6020401"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 893
    .local v9, "strTempUnit":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 895
    iget-object v10, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0c42

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 896
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v8, [Ljava/lang/String;

    .line 897
    const v12, 0x7f0f0646

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x7f0f1809

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f19bd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v1

    const v12, 0x7f0f19bc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v10, v5

    const-string v11, "C6020500"

    const-string v12, "C6020501"

    const-string v13, "C6020502"

    const-string v14, "C6020503"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 900
    .local v10, "strOilUnit":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 902
    iget-object v11, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v12, "Trip B"

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 903
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 904
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v5

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v11, v5

    const-string v12, "C6020600"

    const-string v15, "C6020601"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 907
    .local v11, "strTripB":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 909
    iget-object v12, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPressureUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0d24

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 910
    new-array v12, v1, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 911
    const v14, 0x7f0f1bd9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v5

    const v14, 0x7f0f17ce

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v6

    const v14, 0x7f0f0ab9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v1

    aput-object v15, v12, v5

    const-string v14, "C6020700"

    const-string v15, "C6020701"

    const-string v13, "C6020702"

    filled-new-array {v14, v15, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    .line 914
    .local v12, "strPressure":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPressureUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 916
    iget-object v13, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemResetTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f014b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 917
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 918
    const v15, 0x7f0f13f2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v5

    aput-object v14, v13, v5

    const-string v14, "C6020A01"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    .line 921
    .local v13, "strResetA":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemResetTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 923
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemResetTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f014c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 924
    new-array v7, v1, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 925
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    aput-object v14, v7, v5

    const-string v14, "C6020B01"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v6

    .line 928
    .local v7, "strResetB":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemResetTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 930
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSpeedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0d10

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 931
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 932
    const v8, 0x7f0f0644

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v5

    const v8, 0x7f0f19be

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v6

    aput-object v15, v14, v5

    const-string v8, "C6020C00"

    const-string v15, "C6020C01"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v6

    move-object v8, v14

    .line 935
    .local v8, "strSpeedUnit":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSpeedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 937
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05b3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 938
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v1, v15, [Ljava/lang/String;

    .line 939
    const v15, 0x7f0f04b3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v1, v5

    const v15, 0x7f0f04bc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v1, v6

    .line 940
    const v15, 0x7f0f04c1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x2

    aput-object v23, v1, v20

    const v15, 0x7f0f04c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/16 v18, 0x3

    aput-object v24, v1, v18

    aput-object v1, v14, v5

    const-string v1, "C6022000"

    const-string v15, "C602201E"

    const-string v5, "C602203C"

    move-object/from16 v26, v2

    .end local v2    # "strLanguage":[[Ljava/lang/String;
    .local v26, "strLanguage":[[Ljava/lang/String;
    const-string v2, "C602205A"

    filled-new-array {v1, v15, v5, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 943
    .local v1, "strLightDelay":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 945
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightNear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0cdd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 946
    const/4 v2, 0x2

    new-array v5, v2, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/String;

    .line 947
    const v14, 0x7f0f04b3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v14, 0x0

    aput-object v20, v15, v14

    const v14, 0x7f0f04bc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v6

    .line 948
    const v14, 0x7f0f04c1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v2

    const v2, 0x7f0f04c2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x3

    aput-object v14, v15, v2

    const/4 v2, 0x0

    aput-object v15, v5, v2

    const-string v2, "C6022100"

    const-string v14, "C602211E"

    const-string v15, "C602213C"

    move-object/from16 v27, v1

    .end local v1    # "strLightDelay":[[Ljava/lang/String;
    .local v27, "strLightDelay":[[Ljava/lang/String;
    const-string v1, "C602215A"

    filled-new-array {v2, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v6

    move-object v1, v5

    .line 951
    .local v1, "strLightNear":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightNear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 953
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTurnFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0602

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 954
    const/4 v2, 0x2

    new-array v5, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 955
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v14, v6

    aput-object v14, v5, v2

    const-string v2, "C6022300"

    const-string v14, "C6022301"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v6

    move-object v2, v5

    .line 958
    .local v2, "strTurnFlash":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTurnFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 960
    iget-object v5, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f5c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 961
    const/4 v5, 0x2

    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 962
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v5, 0x0

    aput-object v28, v15, v5

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v15, v6

    const/4 v5, 0x0

    aput-object v15, v14, v5

    const-string v5, "C6022400"

    const-string v15, "C6022401"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v6

    move-object v5, v14

    .line 965
    .local v5, "strDayLight":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 967
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f00f3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 968
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v6, v14, [Ljava/lang/String;

    .line 969
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x0

    aput-object v29, v6, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x1

    aput-object v29, v6, v14

    const/16 v25, 0x0

    aput-object v6, v15, v25

    const-string v6, "C6022500"

    move-object/from16 v29, v1

    .end local v1    # "strLightNear":[[Ljava/lang/String;
    .local v29, "strLightNear":[[Ljava/lang/String;
    const-string v1, "C6022501"

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 972
    .local v1, "strCorneringLights":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 974
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemWiperHeadlights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0c83

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 975
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 976
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v6, 0x0

    aput-object v30, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v6, 0x1

    aput-object v30, v15, v6

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6022600"

    move-object/from16 v30, v1

    .end local v1    # "strCorneringLights":[[Ljava/lang/String;
    .local v30, "strCorneringLights":[[Ljava/lang/String;
    const-string v1, "C6022601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 979
    .local v1, "strWiperHeadlights":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemWiperHeadlights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 981
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemMirrorDimmer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f06a4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 982
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 983
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v6, 0x0

    aput-object v31, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v6, 0x1

    aput-object v31, v15, v6

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6022700"

    move-object/from16 v31, v1

    .end local v1    # "strWiperHeadlights":[[Ljava/lang/String;
    .local v31, "strWiperHeadlights":[[Ljava/lang/String;
    const-string v1, "C6022701"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 986
    .local v1, "strMirrorDimmer":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemMirrorDimmer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 988
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSwimLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0c82

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 989
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 990
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v6, 0x0

    aput-object v32, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v6, 0x1

    aput-object v32, v15, v6

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6022800"

    move-object/from16 v32, v1

    .end local v1    # "strMirrorDimmer":[[Ljava/lang/String;
    .local v32, "strMirrorDimmer":[[Ljava/lang/String;
    const-string v1, "C6022801"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 993
    .local v1, "strSwimLight":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSwimLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 995
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLightSensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0ccd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 996
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 997
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v6, 0x0

    aput-object v33, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v6, 0x1

    aput-object v33, v15, v6

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6022901"

    const-string v6, "C6022902"

    move-object/from16 v33, v1

    .end local v1    # "strSwimLight":[[Ljava/lang/String;
    .local v33, "strSwimLight":[[Ljava/lang/String;
    const-string v1, "C6022903"

    filled-new-array {v15, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1000
    .local v1, "strLightSensity":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLightSensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1002
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLightGreeting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05b6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1003
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 1004
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v6, 0x0

    aput-object v34, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v6, 0x1

    aput-object v34, v15, v6

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6022A00"

    move-object/from16 v34, v1

    .end local v1    # "strLightSensity":[[Ljava/lang/String;
    .local v34, "strLightSensity":[[Ljava/lang/String;
    const-string v1, "C6022A01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1007
    .local v1, "strGreeting":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLightGreeting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1009
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemInteriorAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0582

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1010
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    const-string v35, "0"

    const-string v36, "1"

    const-string v37, "2"

    const-string v38, "3"

    const-string v39, "4"

    const-string v40, "5"

    const-string v41, "6"

    filled-new-array/range {v35 .. v41}, [Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    aput-object v6, v14, v15

    const-string v35, "C6022B00"

    const-string v36, "C6022B01"

    const-string v37, "C6022B02"

    const-string v38, "C6022B03"

    const-string v39, "C6022B04"

    const-string v40, "C6022B05"

    const-string v41, "C6022B06"

    filled-new-array/range {v35 .. v41}, [Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x1

    aput-object v6, v14, v15

    move-object v6, v14

    .line 1014
    .local v6, "strInteriorAmbientLighting":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemInteriorAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1016
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0c78

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1017
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v35, v1

    .end local v1    # "strGreeting":[[Ljava/lang/String;
    .local v35, "strGreeting":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1018
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v14, 0x0

    aput-object v36, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v14, 0x1

    aput-object v36, v1, v14

    const/16 v25, 0x0

    aput-object v1, v15, v25

    const-string v1, "C6023000"

    move-object/from16 v36, v2

    .end local v2    # "strTurnFlash":[[Ljava/lang/String;
    .local v36, "strTurnFlash":[[Ljava/lang/String;
    const-string v2, "C6023001"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1021
    .local v1, "strAutoLock":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1023
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoUnLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0cca

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1024
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1025
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v2, 0x0

    aput-object v37, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v2, 0x1

    aput-object v37, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6023100"

    move-object/from16 v37, v1

    .end local v1    # "strAutoLock":[[Ljava/lang/String;
    .local v37, "strAutoLock":[[Ljava/lang/String;
    const-string v1, "C6023101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1028
    .local v1, "strAutoUnLock":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoUnLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1030
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemFlashLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0cd2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1031
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1032
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v2, 0x0

    aput-object v38, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v2, 0x1

    aput-object v38, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6023200"

    move-object/from16 v38, v1

    .end local v1    # "strAutoUnLock":[[Ljava/lang/String;
    .local v38, "strAutoUnLock":[[Ljava/lang/String;
    const-string v1, "C6023201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1035
    .local v1, "strFlashLock":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemFlashLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1037
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPressKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0cf0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1038
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1039
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v2, 0x0

    aput-object v39, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v2, 0x1

    aput-object v39, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6023400"

    move-object/from16 v39, v1

    .end local v1    # "strFlashLock":[[Ljava/lang/String;
    .local v39, "strFlashLock":[[Ljava/lang/String;
    const-string v1, "C6023401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1042
    .local v1, "strPressKeyUnlock":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPressKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1044
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a3f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1045
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1046
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v2, 0x0

    aput-object v40, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v2, 0x1

    aput-object v40, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6023500"

    move-object/from16 v40, v1

    .end local v1    # "strPressKeyUnlock":[[Ljava/lang/String;
    .local v40, "strPressKeyUnlock":[[Ljava/lang/String;
    const-string v1, "C6023501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1049
    .local v1, "strAutoClose":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1051
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemNotKeyIn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0ce0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1052
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1053
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v2, 0x0

    aput-object v41, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v2, 0x1

    aput-object v41, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6023600"

    move-object/from16 v41, v1

    .end local v1    # "strAutoClose":[[Ljava/lang/String;
    .local v41, "strAutoClose":[[Ljava/lang/String;
    const-string v1, "C6023601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1056
    .local v1, "strNotKeyIn":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemNotKeyIn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1058
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSoundLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0d0f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1059
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    .line 1060
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/4 v15, 0x0

    aput-object v42, v2, v15

    const v15, 0x7f0f0c71

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v2, v28

    const v15, 0x7f0f0c72

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x2

    aput-object v15, v2, v20

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v2, "C6023700"

    const-string v15, "C6023701"

    move-object/from16 v42, v1

    .end local v1    # "strNotKeyIn":[[Ljava/lang/String;
    .local v42, "strNotKeyIn":[[Ljava/lang/String;
    const-string v1, "C6023702"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v28

    move-object v1, v14

    .line 1063
    .local v1, "strSoundLock":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSoundLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1065
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSmartKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0613

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1066
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1067
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v2, 0x0

    aput-object v43, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v2, 0x1

    aput-object v43, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6023800"

    move-object/from16 v43, v1

    .end local v1    # "strSoundLock":[[Ljava/lang/String;
    .local v43, "strSoundLock":[[Ljava/lang/String;
    const-string v1, "C6023801"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1070
    .local v1, "strSmartKey":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSmartKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1072
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05eb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1073
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1074
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/4 v2, 0x0

    aput-object v44, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/4 v2, 0x1

    aput-object v44, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6023900"

    move-object/from16 v44, v1

    .end local v1    # "strSmartKey":[[Ljava/lang/String;
    .local v44, "strSmartKey":[[Ljava/lang/String;
    const-string v1, "C6023901"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1077
    .local v1, "strTailDoor":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1079
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDoorWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0cab

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1080
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1081
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v2, 0x0

    aput-object v45, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v2, 0x1

    aput-object v45, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6023A00"

    move-object/from16 v45, v1

    .end local v1    # "strTailDoor":[[Ljava/lang/String;
    .local v45, "strTailDoor":[[Ljava/lang/String;
    const-string v1, "C6023A01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1084
    .local v1, "strDoorWarn":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDoorWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1086
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05c9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1087
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1088
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/4 v2, 0x0

    aput-object v46, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/4 v2, 0x1

    aput-object v46, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6023B00"

    move-object/from16 v46, v1

    .end local v1    # "strDoorWarn":[[Ljava/lang/String;
    .local v46, "strDoorWarn":[[Ljava/lang/String;
    const-string v1, "C6023B01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1091
    .local v1, "strRemoteStart":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1093
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f02c4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1094
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1095
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v2, 0x0

    aput-object v47, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v2, 0x1

    aput-object v47, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C6023C00"

    move-object/from16 v47, v1

    .end local v1    # "strRemoteStart":[[Ljava/lang/String;
    .local v47, "strRemoteStart":[[Ljava/lang/String;
    const-string v1, "C6023C01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1098
    .local v1, "strRemoteUnlock":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1100
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0ccc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1101
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v2, v14, [Ljava/lang/String;

    .line 1102
    const v14, 0x7f0f04b3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x0

    aput-object v14, v2, v21

    const v14, 0x7f0f04bc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1

    aput-object v14, v2, v22

    .line 1103
    const v14, 0x7f0f04c1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x2

    aput-object v14, v2, v20

    const v14, 0x7f0f04c2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x3

    aput-object v14, v2, v18

    aput-object v2, v15, v21

    const-string v2, "C6024000"

    const-string v14, "C602401E"

    move-object/from16 v21, v1

    .end local v1    # "strRemoteUnlock":[[Ljava/lang/String;
    .local v21, "strRemoteUnlock":[[Ljava/lang/String;
    const-string v1, "C602403C"

    move-object/from16 v22, v3

    .end local v3    # "strUnit":[[Ljava/lang/String;
    .local v22, "strUnit":[[Ljava/lang/String;
    const-string v3, "C602405A"

    filled-new-array {v2, v14, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1106
    .local v1, "strHeadlightOffDelay":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1108
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemEngineOffPower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0ccc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1109
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const-string v2, "0s"

    const-string v14, "45s"

    const-string v15, "5 min"

    move-object/from16 v23, v1

    .end local v1    # "strHeadlightOffDelay":[[Ljava/lang/String;
    .local v23, "strHeadlightOffDelay":[[Ljava/lang/String;
    const-string v1, "10 min"

    filled-new-array {v2, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    aput-object v24, v3, v25

    move-object/from16 v24, v4

    .end local v4    # "strDistanceUnit":[[Ljava/lang/String;
    .local v24, "strDistanceUnit":[[Ljava/lang/String;
    const-string v4, "C6024100"

    move-object/from16 v48, v5

    .end local v5    # "strDayLight":[[Ljava/lang/String;
    .local v48, "strDayLight":[[Ljava/lang/String;
    const-string v5, "C6024103"

    move-object/from16 v49, v6

    .end local v6    # "strInteriorAmbientLighting":[[Ljava/lang/String;
    .local v49, "strInteriorAmbientLighting":[[Ljava/lang/String;
    const-string v6, "C6024114"

    move-object/from16 v50, v7

    .end local v7    # "strResetB":[[Ljava/lang/String;
    .local v50, "strResetB":[[Ljava/lang/String;
    const-string v7, "C6024128"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 1113
    .local v3, "strEngineOffPower":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemEngineOffPower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1115
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemChairEasy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0c92

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1116
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 1117
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    aput-object v7, v6, v4

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v7, 0x1

    aput-object v25, v6, v7

    aput-object v6, v5, v4

    const-string v4, "C6024200"

    const-string v6, "C6024201"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v7

    move-object v4, v5

    .line 1120
    .local v4, "strChairEasy":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemChairEasy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1122
    iget-object v5, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorInstalled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f26dd

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1123
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    filled-new-array {v2, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const-string v5, "C6024300"

    const-string v7, "C6024303"

    move-object/from16 v51, v3

    .end local v3    # "strEngineOffPower":[[Ljava/lang/String;
    .local v51, "strEngineOffPower":[[Ljava/lang/String;
    const-string v3, "C6024314"

    move-object/from16 v52, v4

    .end local v4    # "strChairEasy":[[Ljava/lang/String;
    .local v52, "strChairEasy":[[Ljava/lang/String;
    const-string v4, "C6024328"

    filled-new-array {v5, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v6, v4

    move-object v3, v6

    .line 1127
    .local v3, "strRadioDoorInstalled":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorInstalled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1129
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorRemoved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f26de

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1130
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    filled-new-array {v2, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v5, v2

    const-string v1, "C6024400"

    const-string v2, "C6024403"

    const-string v4, "C6024414"

    const-string v6, "C6024428"

    filled-new-array {v1, v2, v4, v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v5, v2

    move-object v1, v5

    .line 1134
    .local v1, "strRadioDoorRemoved":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorRemoved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1136
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoComfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f059b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1137
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/String;

    .line 1138
    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const v5, 0x7f0f05c7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x1

    aput-object v5, v6, v14

    const v5, 0x7f0f0598

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v2

    aput-object v6, v4, v7

    const-string v2, "C6029000"

    const-string v5, "C6029001"

    const-string v6, "C6029002"

    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v14

    move-object v2, v4

    .line 1141
    .local v2, "strAutoComfort":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoComfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1143
    iget-object v4, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSeatSteerHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f278a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1144
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 1145
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    aput-object v7, v6, v4

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x1

    aput-object v14, v6, v7

    aput-object v6, v5, v4

    const-string v4, "C6029100"

    const-string v6, "C6029101"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v7

    move-object v4, v5

    .line 1148
    .local v4, "strSeatSteerHeat":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSeatSteerHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1150
    iget-object v5, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemParkSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0cf5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1151
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 1152
    const v5, 0x7f0f05ce

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    aput-object v5, v7, v14

    const v5, 0x7f0f05cd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x1

    aput-object v5, v7, v15

    aput-object v7, v6, v14

    const-string v5, "C602A000"

    const-string v7, "C602A001"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v15

    move-object v5, v6

    .line 1155
    .local v5, "strParkSense":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemParkSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1157
    iget-object v6, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemFrontParkVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f05ac

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1158
    const/4 v6, 0x2

    new-array v7, v6, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    .line 1159
    const v14, 0x7f0f0671

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/16 v25, 0x0

    aput-object v20, v15, v25

    const v14, 0x7f0f069f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/16 v28, 0x1

    aput-object v20, v15, v28

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v6

    aput-object v15, v7, v25

    const-string v6, "C602A100"

    const-string v15, "C602A101"

    const-string v14, "C602A102"

    filled-new-array {v6, v15, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v28

    move-object v6, v7

    .line 1162
    .local v6, "strFrontParkVol":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemFrontParkVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1164
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearParkVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05c5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1165
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v7, v15, [Ljava/lang/String;

    .line 1166
    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v56

    const/4 v15, 0x0

    aput-object v56, v7, v15

    const v15, 0x7f0f069f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v56

    const/4 v15, 0x1

    aput-object v56, v7, v15

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v56

    const/4 v15, 0x2

    aput-object v56, v7, v15

    const/4 v15, 0x0

    aput-object v7, v14, v15

    const-string v7, "C602A200"

    const-string v15, "C602A201"

    move-object/from16 v56, v1

    .end local v1    # "strRadioDoorRemoved":[[Ljava/lang/String;
    .local v56, "strRadioDoorRemoved":[[Ljava/lang/String;
    const-string v1, "C602A202"

    filled-new-array {v7, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1169
    .local v1, "strRearParkVol":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearParkVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1171
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearParkSenseBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f278a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1172
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1173
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v7, 0x0

    aput-object v57, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v7, 0x1

    aput-object v57, v15, v7

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C602A300"

    move-object/from16 v57, v1

    .end local v1    # "strRearParkVol":[[Ljava/lang/String;
    .local v57, "strRearParkVol":[[Ljava/lang/String;
    const-string v1, "C602A301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1176
    .local v1, "strRearParkSenseBraking":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearParkSenseBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1178
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemParkBackCup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05a1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1179
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1180
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v7, 0x0

    aput-object v58, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v7, 0x1

    aput-object v58, v15, v7

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C602A400"

    move-object/from16 v58, v1

    .end local v1    # "strRearParkSenseBraking":[[Ljava/lang/String;
    .local v58, "strRearParkSenseBraking":[[Ljava/lang/String;
    const-string v1, "C602A401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1183
    .local v1, "strParkBackCup":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemParkBackCup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1185
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCameraFix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05a2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1186
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1187
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v7, 0x0

    aput-object v59, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v7, 0x1

    aput-object v59, v15, v7

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C602A500"

    move-object/from16 v59, v1

    .end local v1    # "strParkBackCup":[[Ljava/lang/String;
    .local v59, "strParkBackCup":[[Ljava/lang/String;
    const-string v1, "C602A501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1190
    .local v1, "strCameraFix":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCameraFix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1192
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHillStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05ad

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1193
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1194
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v7, 0x0

    aput-object v60, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v7, 0x1

    aput-object v60, v15, v7

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C602A600"

    move-object/from16 v60, v1

    .end local v1    # "strCameraFix":[[Ljava/lang/String;
    .local v60, "strCameraFix":[[Ljava/lang/String;
    const-string v1, "C602A601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1197
    .local v1, "strHillStart":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHillStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1199
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0d17

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1200
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1201
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v61

    const/4 v7, 0x0

    aput-object v61, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v61

    const/4 v7, 0x1

    aput-object v61, v15, v7

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C602A700"

    move-object/from16 v61, v1

    .end local v1    # "strHillStart":[[Ljava/lang/String;
    .local v61, "strHillStart":[[Ljava/lang/String;
    const-string v1, "C602A701"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1204
    .local v1, "strHillAssist":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1206
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLaneSenseWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05af

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1207
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v7, v15, [Ljava/lang/String;

    .line 1208
    const v15, 0x7f0f05a4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x0

    aput-object v15, v7, v25

    const v15, 0x7f0f05bc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v7, v28

    const v15, 0x7f0f05b0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x2

    aput-object v15, v7, v20

    aput-object v7, v14, v25

    const-string v7, "C602A900"

    const-string v15, "C602A901"

    move-object/from16 v62, v1

    .end local v1    # "strHillAssist":[[Ljava/lang/String;
    .local v62, "strHillAssist":[[Ljava/lang/String;
    const-string v1, "C602A902"

    filled-new-array {v7, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v28

    move-object v1, v14

    .line 1211
    .local v1, "strLaneSenseWarning":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLaneSenseWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1213
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05ab

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1214
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1215
    const v7, 0x7f0f19d3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v25, 0x0

    aput-object v7, v15, v25

    const v7, 0x7f0f116b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v28, 0x1

    aput-object v7, v15, v28

    aput-object v15, v14, v25

    const-string v7, "C602AA00"

    const-string v15, "C602AA01"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v28

    move-object v7, v14

    .line 1218
    .local v7, "strForwardCollisionWarning":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1220
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemActiveBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05aa

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1221
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    .line 1222
    move-object/from16 v19, v1

    const v1, 0x7f0f14da

    .end local v1    # "strLaneSenseWarning":[[Ljava/lang/String;
    .local v19, "strLaneSenseWarning":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v1, 0x0

    aput-object v63, v14, v1

    const v1, 0x7f0f1a81

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v28, 0x1

    aput-object v1, v14, v28

    const v1, 0x7f0f1a8e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x2

    aput-object v1, v14, v20

    .line 1223
    const v1, 0x7f0f2a94

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x3

    aput-object v1, v14, v18

    const/4 v1, 0x0

    aput-object v14, v15, v1

    const-string v1, "C602AB00"

    const-string v14, "C602AB01"

    move-object/from16 v63, v2

    .end local v2    # "strAutoComfort":[[Ljava/lang/String;
    .local v63, "strAutoComfort":[[Ljava/lang/String;
    const-string v2, "C602AB02"

    move-object/from16 v64, v3

    .end local v3    # "strRadioDoorInstalled":[[Ljava/lang/String;
    .local v64, "strRadioDoorInstalled":[[Ljava/lang/String;
    const-string v3, "C602AB03"

    filled-new-array {v1, v14, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1226
    .local v1, "strActiveBraking":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemActiveBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1228
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0b01

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1229
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    .line 1230
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x0

    aput-object v20, v3, v15

    const v15, 0x7f0f004c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v3, v28

    const v15, 0x7f0f0c8d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v2

    const/4 v2, 0x0

    aput-object v3, v14, v2

    const-string v2, "C602AC00"

    const-string v3, "C602AC01"

    const-string v15, "C602AC02"

    filled-new-array {v2, v3, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v28

    move-object v2, v14

    .line 1233
    .local v2, "strSpotAlert":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1235
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0b01

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1236
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1237
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v66

    const/4 v3, 0x0

    aput-object v66, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v66

    const/4 v3, 0x1

    aput-object v66, v15, v3

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C602AD00"

    move-object/from16 v66, v1

    .end local v1    # "strActiveBraking":[[Ljava/lang/String;
    .local v66, "strActiveBraking":[[Ljava/lang/String;
    const-string v1, "C602AD01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1240
    .local v1, "strRearviewMirror":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1242
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLaneSenseStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0b01

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1243
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 1244
    const v3, 0x7f0f0671

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x0

    aput-object v3, v15, v18

    const v3, 0x7f0f069f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v28, 0x1

    aput-object v3, v15, v28

    const v3, 0x7f0f0562

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x2

    aput-object v3, v15, v20

    aput-object v15, v14, v18

    const-string v3, "C602AE00"

    const-string v15, "C602AE01"

    move-object/from16 v18, v1

    .end local v1    # "strRearviewMirror":[[Ljava/lang/String;
    .local v18, "strRearviewMirror":[[Ljava/lang/String;
    const-string v1, "C602AE02"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v28

    move-object v1, v14

    .line 1247
    .local v1, "strLaneSenseStrength":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLaneSenseStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1249
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f060b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1250
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1251
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v3, 0x0

    aput-object v53, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v3, 0x1

    aput-object v53, v15, v3

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C602AF00"

    move-object/from16 v53, v1

    .end local v1    # "strLaneSenseStrength":[[Ljava/lang/String;
    .local v53, "strLaneSenseStrength":[[Ljava/lang/String;
    const-string v1, "C602AF01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1254
    .local v1, "strAutoWipers":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1256
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearRadarAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0cfd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1257
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1258
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v54

    const/4 v3, 0x0

    aput-object v54, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v54

    const/4 v3, 0x1

    aput-object v54, v15, v3

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C602F000"

    move-object/from16 v54, v1

    .end local v1    # "strAutoWipers":[[Ljava/lang/String;
    .local v54, "strAutoWipers":[[Ljava/lang/String;
    const-string v1, "C602F001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1261
    .local v1, "strRearRadarAssist":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearRadarAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1263
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0c7b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1264
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1265
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v3, 0x0

    aput-object v55, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v3, 0x1

    aput-object v55, v15, v3

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C602F100"

    move-object/from16 v55, v1

    .end local v1    # "strRearRadarAssist":[[Ljava/lang/String;
    .local v55, "strRearRadarAssist":[[Ljava/lang/String;
    const-string v1, "C602F101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1268
    .local v1, "strAutoParkBrake":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1270
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCompassOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0c98

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1271
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v3, 0x1

    new-array v15, v3, [Ljava/lang/String;

    .line 1272
    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/4 v3, 0x0

    aput-object v65, v15, v3

    aput-object v15, v14, v3

    const-string v3, "C602B001"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x1

    aput-object v3, v14, v15

    move-object v3, v14

    .line 1275
    .local v3, "strCompassOn":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCompassOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1277
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPerformCompass:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0c97

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1278
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v65, v1

    const/4 v14, 0x1

    .end local v1    # "strAutoParkBrake":[[Ljava/lang/String;
    .local v65, "strAutoParkBrake":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1279
    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v67

    const/4 v14, 0x0

    aput-object v67, v1, v14

    aput-object v1, v15, v14

    const-string v1, "C602B101"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1282
    .local v1, "strPerformCompass":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPerformCompass:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1284
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemBrakeServiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f059f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1285
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v67, v1

    .end local v1    # "strPerformCompass":[[Ljava/lang/String;
    .local v67, "strPerformCompass":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1286
    const v14, 0x7f0f151e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v25, 0x0

    aput-object v14, v1, v25

    const v14, 0x7f0f14fc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x1

    aput-object v14, v1, v28

    aput-object v1, v15, v25

    const-string v1, "C602C000"

    const-string v14, "C602C001"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v28

    move-object v1, v15

    .line 1289
    .local v1, "strBrakeServiceMode":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemBrakeServiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1291
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05de

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1292
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v68, v1

    .end local v1    # "strBrakeServiceMode":[[Ljava/lang/String;
    .local v68, "strBrakeServiceMode":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1293
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v69

    const/4 v14, 0x0

    aput-object v69, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v69

    const/4 v14, 0x1

    aput-object v69, v1, v14

    const/16 v25, 0x0

    aput-object v1, v15, v25

    const-string v1, "C602C100"

    move-object/from16 v69, v2

    .end local v2    # "strSpotAlert":[[Ljava/lang/String;
    .local v69, "strSpotAlert":[[Ljava/lang/String;
    const-string v2, "C602C101"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1296
    .local v1, "strAutoPark":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1298
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemUpDownAutoAdjustSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05de

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1299
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1300
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v70

    const/4 v2, 0x0

    aput-object v70, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v70

    const/4 v2, 0x1

    aput-object v70, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C602D000"

    move-object/from16 v70, v1

    .end local v1    # "strAutoPark":[[Ljava/lang/String;
    .local v70, "strAutoPark":[[Ljava/lang/String;
    const-string v1, "C602D001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1303
    .local v1, "strUpDownAutoAdjustSuspension":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemUpDownAutoAdjustSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1305
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0616

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1306
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1307
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v71

    const/4 v2, 0x0

    aput-object v71, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v71

    const/4 v2, 0x1

    aput-object v71, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C602D100"

    move-object/from16 v71, v1

    .end local v1    # "strUpDownAutoAdjustSuspension":[[Ljava/lang/String;
    .local v71, "strUpDownAutoAdjustSuspension":[[Ljava/lang/String;
    const-string v1, "C602D101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1310
    .local v1, "strTireJack":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1312
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0618

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1313
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1314
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v72

    const/4 v2, 0x0

    aput-object v72, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v72

    const/4 v2, 0x1

    aput-object v72, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C602D200"

    move-object/from16 v72, v1

    .end local v1    # "strTireJack":[[Ljava/lang/String;
    .local v72, "strTireJack":[[Ljava/lang/String;
    const-string v1, "C602D201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1317
    .local v1, "strTransportMode":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1319
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemWheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0618

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1320
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1321
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v73

    const/4 v2, 0x0

    aput-object v73, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v73

    const/4 v2, 0x1

    aput-object v73, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "C602D300"

    move-object/from16 v73, v1

    .end local v1    # "strTransportMode":[[Ljava/lang/String;
    .local v73, "strTransportMode":[[Ljava/lang/String;
    const-string v1, "C602D301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1324
    .local v1, "strWheelAlignmentModel":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemWheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1326
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemMessage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05e8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1327
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1328
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    aput-object v2, v15, v17

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v15, v16

    aput-object v15, v14, v17

    const-string v2, "C602D400"

    const-string v15, "C602D401"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v16

    move-object v2, v14

    .line 1331
    .local v2, "strMessage":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemMessage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1333
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->item0xE0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f23a3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1334
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v14, v14, [Ljava/lang/String;

    .line 1335
    move-object/from16 v16, v1

    .end local v1    # "strWheelAlignmentModel":[[Ljava/lang/String;
    .local v16, "strWheelAlignmentModel":[[Ljava/lang/String;
    const v1, 0x7f0f261d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x0

    aput-object v1, v14, v17

    const v1, 0x7f0f2791

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x1

    aput-object v1, v14, v20

    aput-object v14, v15, v17

    const-string v1, "C602E000"

    const-string v14, "C602E001"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v20

    move-object v1, v15

    .line 1338
    .local v1, "str0xE0":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->item0xE0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1340
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1341
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1342
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1343
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1344
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1345
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1346
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1347
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPressureUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1348
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemResetTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1349
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemResetTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1350
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSpeedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1351
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1352
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightNear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1353
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTurnFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1354
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1355
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1356
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemWiperHeadlights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1357
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemMirrorDimmer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1358
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSwimLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1359
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLightSensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1360
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLightGreeting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1361
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemInteriorAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1362
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1363
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoUnLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1364
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemFlashLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1365
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPressKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1366
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1367
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemNotKeyIn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1368
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSoundLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1369
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSmartKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1370
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1371
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDoorWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1372
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1373
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1374
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1375
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemEngineOffPower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1376
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemChairEasy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1377
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorInstalled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1378
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorRemoved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1379
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoComfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1380
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSeatSteerHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1381
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemParkSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1382
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemFrontParkVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1383
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearParkVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1384
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearParkSenseBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1385
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemParkBackCup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1386
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCameraFix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1387
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHillStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1388
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1389
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLaneSenseWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1390
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1391
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemActiveBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1392
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1393
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1394
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLaneSenseStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1395
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1396
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearRadarAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1397
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1398
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCompassOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1399
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPerformCompass:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1400
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemBrakeServiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1401
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1402
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemUpDownAutoAdjustSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1403
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1404
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1405
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemWheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1406
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemMessage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1407
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->item0xE0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1409
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1409

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1410
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1411
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1412
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1491
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1492
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1493
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 1494
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1496
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1498
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1499
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 1502
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1503
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0x8

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1504
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1506
    aget-byte v1, p1, v5

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->temp_unit:I

    .line 1508
    const/4 v1, 0x4

    aget-byte v7, p1, v1

    const/16 v10, 0xff

    and-int/2addr v7, v10

    const-string v11, "\u2109"

    const-string v12, "\u2103"

    const-string v13, "HI"

    const-string v14, "LOW"

    if-nez v7, :cond_1

    .line 1509
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1510
    :cond_1
    aget-byte v7, p1, v1

    and-int/2addr v7, v10

    if-ne v7, v10, :cond_2

    .line 1511
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1513
    :cond_2
    aget-byte v7, p1, v1

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    int-to-float v7, v7

    iget v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->step:F

    mul-float/2addr v7, v15

    .line 1514
    .local v7, "temp":F
    iget v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->temp_unit:I

    if-ne v15, v6, :cond_3

    .line 1515
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1517
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1521
    .end local v7    # "temp":F
    :goto_1
    aget-byte v1, p1, v3

    and-int/2addr v1, v10

    if-nez v1, :cond_4

    .line 1522
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1523
    :cond_4
    aget-byte v1, p1, v3

    and-int/2addr v1, v10

    if-ne v1, v10, :cond_5

    .line 1524
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1526
    :cond_5
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->step:F

    mul-float/2addr v1, v3

    .line 1527
    .local v1, "temp":F
    iget v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->temp_unit:I

    if-ne v3, v6, :cond_6

    .line 1528
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1530
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1534
    .end local v1    # "temp":F
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1535
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1536
    aget-byte v1, p1, v5

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_7

    .line 1537
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 1539
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1542
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    const/4 v7, 0x4

    invoke-static {v3, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1543
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v9, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1544
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x9

    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 1545
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v7, 0x4

    invoke-static {v4, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1546
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v9, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1548
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_9

    :cond_8
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    .line 1549
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1551
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1552
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1555
    :cond_a
    :goto_4
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1462
    const/4 v0, 0x0

    .line 1463
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1464
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1465
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1466
    const/4 v1, 0x1

    .line 1467
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x55

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 1469
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 1470
    div-int/lit8 v2, v0, 0x55

    .line 1472
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 1473
    const/16 v2, 0x36

    .line 1475
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1476
    return-void
.end method

.method private readCDInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 671
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/16 v6, 0x42

    if-ne v2, v6, :cond_4

    .line 672
    aget-byte v2, p1, v3

    invoke-direct {v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->dealCDStatus(I)V

    .line 674
    aget-byte v2, p1, v4

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCdCycle:Z

    .line 675
    const v6, 0x7f08053a

    const v7, 0x7f080539

    if-eqz v2, :cond_1

    .line 676
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 678
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 681
    :goto_1
    aget-byte v2, p1, v4

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iput-boolean v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCdRamdom:Z

    .line 682
    if-eqz v2, :cond_3

    .line 683
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 685
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 689
    :cond_4
    :goto_3
    aget-byte v1, p1, v1

    const/16 v2, 0x43

    if-ne v1, v2, :cond_6

    .line 690
    aget-byte v1, p1, v3

    aget-byte v2, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 691
    .local v1, "current_index":I
    const/16 v2, 0xa

    aget-byte v2, p1, v2

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 692
    .local v2, "total_index":I
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 694
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 695
    .local v3, "total_hour":I
    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 696
    .local v4, "total_min":I
    const/4 v6, 0x6

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 698
    .local v6, "total_sec":I
    const/4 v7, 0x7

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 699
    .local v7, "current_hour":I
    const/16 v8, 0x8

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 700
    .local v8, "current_min":I
    const/16 v9, 0x9

    aget-byte v9, p1, v9

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 702
    .local v9, "current_sec":I
    mul-int/lit8 v10, v3, 0x3c

    mul-int/lit8 v10, v10, 0x3c

    mul-int/lit8 v11, v4, 0x3c

    add-int/2addr v10, v11

    add-int/2addr v10, v6

    int-to-double v10, v10

    .line 703
    .local v10, "all_time":D
    mul-int/lit8 v12, v7, 0x3c

    mul-int/lit8 v12, v12, 0x3c

    mul-int/lit8 v13, v8, 0x3c

    add-int/2addr v12, v13

    add-int/2addr v12, v9

    int-to-double v12, v12

    .line 704
    .local v12, "cur_time":D
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v14

    double-to-int v15, v12

    invoke-static {v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->secToTime(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 705
    iget-object v14, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v14

    double-to-int v15, v10

    invoke-static {v15}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->secToTime(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 707
    double-to-float v14, v12

    double-to-float v15, v10

    div-float/2addr v14, v15

    const/high16 v15, 0x42c80000    # 100.0f

    mul-float/2addr v14, v15

    float-to-int v14, v14

    .line 708
    .local v14, "progress":I
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpg-double v15, v10, v15

    if-gez v15, :cond_5

    goto :goto_4

    .line 711
    :cond_5
    iget-object v15, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v15}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v15

    invoke-virtual {v15, v14}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setProgress(I)V

    .line 714
    .end local v1    # "current_index":I
    .end local v2    # "total_index":I
    .end local v3    # "total_hour":I
    .end local v4    # "total_min":I
    .end local v6    # "total_sec":I
    .end local v7    # "current_hour":I
    .end local v8    # "current_min":I
    .end local v9    # "current_sec":I
    .end local v10    # "all_time":D
    .end local v12    # "cur_time":D
    .end local v14    # "progress":I
    :cond_6
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 715
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v5

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 716
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1603
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->release_type:I

    .line 1604
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x18

    const/4 v4, 0x3

    const/16 v5, 0x17

    if-ne v2, v5, :cond_0

    .line 1605
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1606
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v5, 0x19

    if-ne v2, v3, :cond_1

    .line 1607
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1608
    :cond_1
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v5, :cond_2

    .line 1609
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1610
    :cond_2
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_3

    .line 1611
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1613
    :cond_3
    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_4

    .line 1614
    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->press_type:I

    .line 1615
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 1616
    :cond_4
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_5

    .line 1617
    iget v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->handleSWCRelease(I)V

    .line 1620
    :cond_5
    :goto_0
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 503
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 506
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f091e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " Km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " r/min"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 520
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1582
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1583
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1584
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1585
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1591
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1592
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1594
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1595
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1598
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->old_door_data:I

    .line 1599
    return-void
.end method

.method private readEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1438
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 1439
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1440
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1441
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1443
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1444
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v4, p1, v3

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1446
    const/16 v0, 0x9

    aget-byte v4, p1, v0

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->speedOfLinkage:I

    .line 1447
    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 1448
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0595

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1449
    :cond_0
    if-ne v4, v1, :cond_1

    .line 1450
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0596

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1451
    :cond_1
    if-ne v4, v2, :cond_2

    .line 1452
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0597

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1454
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1457
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1458
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1459
    return-void
.end method

.method private readOutTemp([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1418
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    .line 1419
    .local v1, "data0":B
    iget v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->old_outdoor_data:I

    if-eq v1, v2, :cond_1

    .line 1420
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x28

    .line 1421
    .local v0, "outdoorData":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    const-string v4, "%d"

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    .line 1422
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f01ca

    .line 1423
    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1425
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 1426
    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1428
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1429
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1430
    iput v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->old_outdoor_data:I

    .line 1432
    .end local v0    # "outdoorData":I
    :cond_1
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v5, p1, v3

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v1

    invoke-direct {p0, v6, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v5

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 405
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v4, :cond_0

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 412
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 415
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 419
    :cond_2
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 531
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-nez v1, :cond_0

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 533
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-ne v1, v2, :cond_1

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 535
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemOilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPressureUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSpeedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 540
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_2

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 542
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0x20

    const/16 v10, 0x5a

    const/16 v11, 0x3c

    const/16 v12, 0x1e

    if-ne v1, v9, :cond_b

    .line 543
    aget-byte v1, p1, v3

    if-nez v1, :cond_3

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 545
    :cond_3
    aget-byte v1, p1, v3

    if-ne v1, v12, :cond_4

    .line 546
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 547
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v11, :cond_5

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 549
    :cond_5
    aget-byte v1, p1, v3

    if-ne v1, v10, :cond_6

    .line 550
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 553
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTurnFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 555
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 556
    .local v1, "nearValue":I
    if-nez v1, :cond_7

    .line 557
    iget-object v9, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightNear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 558
    :cond_7
    if-ne v1, v12, :cond_8

    .line 559
    iget-object v9, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightNear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 560
    :cond_8
    if-ne v1, v11, :cond_9

    .line 561
    iget-object v9, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightNear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 562
    :cond_9
    if-ne v1, v10, :cond_a

    .line 563
    iget-object v9, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadLightNear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 566
    :cond_a
    :goto_1
    iget-object v9, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 567
    iget-object v8, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 568
    iget-object v8, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemWiperHeadlights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v8, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemMirrorDimmer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSwimLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLightSensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemLightGreeting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 573
    .end local v1    # "nearValue":I
    goto/16 :goto_3

    :cond_b
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0x21

    if-ne v1, v9, :cond_c

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemInteriorAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 575
    :cond_c
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0x30

    if-ne v1, v9, :cond_d

    .line 576
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 577
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoUnLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 578
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemFlashLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 579
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSoundLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 580
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSmartKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 581
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTailDoorAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 582
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemDoorWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemPressKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 585
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 586
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemNotKeyIn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 589
    :cond_d
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0x40

    if-ne v1, v9, :cond_15

    .line 590
    aget-byte v1, p1, v3

    if-nez v1, :cond_e

    .line 591
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 592
    :cond_e
    aget-byte v1, p1, v3

    if-ne v1, v12, :cond_f

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 594
    :cond_f
    aget-byte v1, p1, v3

    if-ne v1, v11, :cond_10

    .line 595
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 596
    :cond_10
    aget-byte v1, p1, v3

    if-ne v1, v10, :cond_11

    .line 597
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 600
    :cond_11
    :goto_2
    aget-byte v1, p1, v7

    if-nez v1, :cond_12

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemEngineOffPower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 602
    :cond_12
    aget-byte v1, p1, v7

    if-ne v1, v12, :cond_13

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemEngineOffPower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 604
    :cond_13
    aget-byte v1, p1, v7

    if-ne v1, v11, :cond_14

    .line 605
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemEngineOffPower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 606
    :cond_14
    aget-byte v0, p1, v7

    if-ne v0, v10, :cond_23

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemEngineOffPower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 609
    :cond_15
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0x41

    const/16 v10, 0x28

    const/16 v11, 0x14

    if-ne v1, v9, :cond_19

    .line 610
    aget-byte v1, p1, v3

    if-nez v1, :cond_16

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorInstalled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 612
    :cond_16
    aget-byte v1, p1, v3

    if-ne v1, v3, :cond_17

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorInstalled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 614
    :cond_17
    aget-byte v1, p1, v3

    if-ne v1, v11, :cond_18

    .line 615
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorInstalled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 616
    :cond_18
    aget-byte v0, p1, v3

    if-ne v0, v10, :cond_23

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorInstalled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 619
    :cond_19
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0x42

    if-ne v1, v9, :cond_1d

    .line 620
    aget-byte v1, p1, v3

    if-nez v1, :cond_1a

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorRemoved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 622
    :cond_1a
    aget-byte v1, p1, v3

    if-ne v1, v3, :cond_1b

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorRemoved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 624
    :cond_1b
    aget-byte v1, p1, v3

    if-ne v1, v11, :cond_1c

    .line 625
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorRemoved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 626
    :cond_1c
    aget-byte v0, p1, v3

    if-ne v0, v10, :cond_23

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRadioDoorRemoved:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 629
    :cond_1d
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0x90

    if-ne v1, v9, :cond_1e

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutoComfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 631
    :cond_1e
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0x91

    if-ne v1, v9, :cond_1f

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSeatSteerHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 633
    :cond_1f
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0xa0

    if-ne v1, v9, :cond_20

    .line 634
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemParkSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 635
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearParkSenseBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 636
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemParkBackCup:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 637
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemCameraFix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHillStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 639
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemHillAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 642
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemFrontParkVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 643
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearParkVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemActiveBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 647
    :cond_20
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0xc0

    if-ne v1, v4, :cond_21

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemAutomaticParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 649
    :cond_21
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0xd0

    if-ne v1, v4, :cond_22

    .line 650
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemUpDownAutoAdjustSuspension:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 651
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTireJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 652
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemTransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemWheelAlignmentModel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->itemMessage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 655
    :cond_22
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xe0

    if-ne v0, v1, :cond_23

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->item0xE0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 658
    :cond_23
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 660
    return-void
.end method

.method public static secToTime(I)Ljava/lang/String;
    .locals 7
    .param p0, "time"    # I

    .line 719
    const/4 v0, 0x0

    .line 720
    .local v0, "timeStr":Ljava/lang/String;
    const/4 v1, 0x0

    .line 721
    .local v1, "hour":I
    const/4 v2, 0x0

    .line 722
    .local v2, "minute":I
    const/4 v3, 0x0

    .line 723
    .local v3, "second":I
    if-gtz p0, :cond_0

    .line 724
    const-string v4, "00:00"

    return-object v4

    .line 726
    :cond_0
    div-int/lit8 v2, p0, 0x3c

    .line 727
    const-string v4, ":"

    const/16 v5, 0x3c

    if-ge v2, v5, :cond_1

    .line 728
    rem-int/lit8 v3, p0, 0x3c

    .line 729
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->unitFormat(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 731
    :cond_1
    div-int/lit8 v1, v2, 0x3c

    .line 732
    const/16 v5, 0x63

    if-le v1, v5, :cond_2

    .line 733
    const-string v4, "99:59:59"

    return-object v4

    .line 734
    :cond_2
    rem-int/lit8 v2, v2, 0x3c

    .line 735
    mul-int/lit16 v5, v1, 0xe10

    sub-int v5, p0, v5

    mul-int/lit8 v6, v2, 0x3c

    sub-int v3, v5, v6

    .line 736
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->unitFormat(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 739
    :goto_0
    return-object v0
.end method

.method private sendTimeInfo()V
    .locals 5

    .line 1954
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->time:Landroid/text/format/Time;

    .line 1955
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1956
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1957
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 1958
    aput-byte v3, v0, v1

    .line 1957
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1960
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x39

    aput-byte v1, v0, v3

    .line 1961
    const/4 v1, 0x1

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 1962
    const/4 v3, 0x2

    iget-object v4, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->year:I

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1963
    const/4 v3, 0x3

    iget-object v4, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->month:I

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v3

    .line 1964
    const/4 v1, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1965
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mResolver:Landroid/content/ContentResolver;

    const-string v3, "time_12_24"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1967
    .local v1, "timeFormat":Ljava/lang/String;
    const/4 v3, 0x5

    if-eqz v1, :cond_1

    const-string v4, "24"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1968
    iget-object v4, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    goto :goto_1

    .line 1970
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1972
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1973
    const/4 v2, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->second:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1974
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendCmdToCan([BI)V

    .line 1975
    const/4 v0, 0x0

    .line 1976
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->time:Landroid/text/format/Time;

    .line 1977
    return-void
.end method

.method public static unitFormat(I)Ljava/lang/String;
    .locals 3
    .param p0, "i"    # I

    .line 743
    const/4 v0, 0x0

    .line 744
    .local v0, "retStr":Ljava/lang/String;
    if-ltz p0, :cond_0

    const/16 v1, 0xa

    if-ge p0, v1, :cond_0

    .line 745
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 747
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 748
    :goto_0
    return-object v0
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1718
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1929
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1930
    const v0, 0x7f080217

    if-ne p2, v0, :cond_0

    .line 1931
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1932
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 1933
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1934
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 1935
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1936
    :cond_2
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_3

    .line 1937
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1938
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 1939
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1941
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 343
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 384
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->readCDInfo([BI)V

    .line 385
    goto :goto_0

    .line 380
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->readSettingInfo([BI)V

    .line 381
    goto :goto_0

    .line 377
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 378
    goto :goto_0

    .line 387
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->readAngleInfo([BI)V

    goto :goto_0

    .line 374
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->readCarMsg([BI)V

    .line 375
    goto :goto_0

    .line 371
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->readOutTemp([BI)V

    .line 372
    goto :goto_0

    .line 368
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->readDoorInfo([BI)V

    .line 369
    goto :goto_0

    .line 365
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->readRadarInfo([BI)V

    .line 366
    goto :goto_0

    .line 356
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 357
    return v0

    .line 359
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->readAirInfo([BI)V

    .line 360
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->airArr:[B

    .line 361
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 363
    goto :goto_0

    .line 349
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 350
    return v0

    .line 352
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->readCarInfo([BI)V

    .line 353
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->carinfoArr:[B

    .line 354
    goto :goto_0

    .line 345
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->readEqInfo([BI)V

    .line 346
    nop

    .line 390
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_a
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x24 -> :sswitch_6
        0x27 -> :sswitch_5
        0x28 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x40 -> :sswitch_1
        0x42 -> :sswitch_0
        0x43 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1722
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 336
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1945
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1948
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7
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

    .line 1984
    move v0, p5

    move v1, p6

    const/16 v2, 0xa

    new-array v2, v2, [B

    .line 1985
    .local v2, "mediaArr":[B
    const/4 v3, 0x0

    const/16 v4, -0x40

    aput-byte v4, v2, v3

    .line 1986
    const/4 v3, 0x1

    const/16 v4, 0x8

    aput-byte v4, v2, v3

    .line 1987
    const/4 v3, 0x2

    aput-byte v4, v2, v3

    .line 1988
    const/4 v3, 0x3

    const/16 v5, 0x11

    aput-byte v5, v2, v3

    .line 1990
    int-to-char v3, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    const/4 v5, 0x4

    aput-byte v3, v2, v5

    .line 1991
    int-to-char v3, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    const/4 v5, 0x5

    aput-byte v3, v2, v5

    .line 1992
    int-to-char v3, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    const/4 v5, 0x6

    aput-byte v3, v2, v5

    .line 1993
    int-to-char v3, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    const/4 v5, 0x7

    aput-byte v3, v2, v5

    .line 1994
    move/from16 v3, p13

    int-to-byte v5, v3

    aput-byte v5, v2, v4

    .line 1995
    move/from16 v4, p14

    int-to-byte v5, v4

    const/16 v6, 0x9

    aput-byte v5, v2, v6

    .line 1996
    array-length v5, v2

    move-object v6, p0

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendCmdToCan([BI)V

    .line 1997
    const/4 v2, 0x0

    .line 1998
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1728
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 2003
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 2004
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 2018
    :sswitch_0
    const-string v0, "C8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2019
    goto :goto_0

    .line 2021
    :sswitch_1
    const-string v0, "C8020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2022
    goto :goto_0

    .line 2024
    :sswitch_2
    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCdCycle:Z

    if-eqz v0, :cond_0

    .line 2025
    const-string v0, "C8020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2027
    :cond_0
    const-string v0, "C8020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2029
    goto :goto_0

    .line 2031
    :sswitch_3
    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCdRamdom:Z

    if-eqz v0, :cond_1

    .line 2032
    const-string v0, "C8020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2034
    :cond_1
    const-string v0, "C8020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2012
    :sswitch_4
    const-string v0, "C8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2013
    goto :goto_0

    .line 2006
    :sswitch_5
    const-string v0, "C8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2007
    goto :goto_0

    .line 2009
    :sswitch_6
    const-string v0, "C8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2010
    goto :goto_0

    .line 2015
    :sswitch_7
    const-string v0, "C8020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2016
    nop

    .line 2038
    :goto_0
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

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1743
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1744
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1745
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1746
    aput-byte v3, v1, v4

    .line 1747
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1748
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1786
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_0

    .line 1787
    aput-byte v0, v1, v4

    .line 1788
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1789
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_10

    .line 1790
    aput-byte v0, v1, v4

    .line 1791
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1777
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_1

    .line 1778
    aput-byte v6, v1, v4

    .line 1779
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1780
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1781
    aput-byte v6, v1, v4

    .line 1782
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1885
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x2a

    if-ne v0, v2, :cond_2

    .line 1886
    aput-byte v6, v1, v4

    .line 1887
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1888
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1889
    aput-byte v6, v1, v4

    .line 1890
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1804
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_3

    .line 1805
    aput-byte v6, v1, v4

    .line 1806
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1807
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1808
    aput-byte v6, v1, v4

    .line 1809
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1795
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_4

    .line 1796
    aput-byte v6, v1, v4

    .line 1797
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1798
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1799
    aput-byte v6, v1, v4

    .line 1800
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1768
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1769
    aput-byte v4, v1, v4

    .line 1770
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1771
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1772
    aput-byte v4, v1, v4

    .line 1773
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1759
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1760
    aput-byte v5, v1, v4

    .line 1761
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1762
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1763
    aput-byte v5, v1, v4

    .line 1764
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1840
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_7

    .line 1841
    aput-byte v6, v1, v4

    .line 1842
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1843
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1844
    aput-byte v6, v1, v4

    .line 1845
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1822
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_8

    .line 1823
    aput-byte v6, v1, v4

    .line 1824
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1825
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1826
    aput-byte v6, v1, v4

    .line 1827
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1813
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_9

    .line 1814
    aput-byte v6, v1, v4

    .line 1815
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1816
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1817
    aput-byte v6, v1, v4

    .line 1818
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1831
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_a

    .line 1832
    aput-byte v6, v1, v4

    .line 1833
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1834
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1835
    aput-byte v6, v1, v4

    .line 1836
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1876
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v2, :cond_b

    .line 1877
    aput-byte v6, v1, v4

    .line 1878
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1879
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1880
    aput-byte v6, v1, v4

    .line 1881
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1849
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-ne v0, v2, :cond_c

    .line 1850
    aput-byte v6, v1, v4

    .line 1851
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1852
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1853
    aput-byte v6, v1, v4

    .line 1854
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1858
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v2, :cond_d

    .line 1859
    aput-byte v6, v1, v4

    .line 1860
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1861
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1862
    aput-byte v6, v1, v4

    .line 1863
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1750
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 1751
    aput-byte v2, v1, v4

    .line 1752
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1753
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1754
    aput-byte v2, v1, v4

    .line 1755
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1867
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_f

    .line 1868
    aput-byte v6, v1, v4

    .line 1869
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1870
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1871
    aput-byte v6, v1, v4

    .line 1872
    aput-byte v2, v1, v5

    .line 1894
    :cond_10
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_11

    .line 1895
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendCmdToCan([BI)V

    .line 1896
    const/4 v1, 0x0

    .line 1898
    :cond_11
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090298 -> :sswitch_4
        0x7f09029d -> :sswitch_3
        0x7f0902ba -> :sswitch_2
        0x7f0902cb -> :sswitch_1
        0x7f0902ce -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1919
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1920
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1922
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1923
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1922
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1925
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1733
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1903
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1904
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1906
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1911
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1912
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1914
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 1481
    new-instance v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$2;-><init>(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 1484
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 525
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 527
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 1737
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mMenu:[[I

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

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1624
    iget v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1627
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mbSWCLongPress:Z

    .line 1628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mSWCKeyIntervalTime:J

    .line 1629
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1631
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1682
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1679
    :pswitch_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1680
    goto :goto_0

    .line 1676
    :pswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1677
    goto :goto_0

    .line 1673
    :pswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1674
    goto :goto_0

    .line 1670
    :pswitch_4
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1671
    goto :goto_0

    .line 1666
    :pswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1667
    goto :goto_0

    .line 1662
    :pswitch_6
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1663
    goto :goto_0

    .line 1659
    :pswitch_7
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1660
    goto :goto_0

    .line 1656
    :pswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1657
    goto :goto_0

    .line 1653
    :pswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1654
    goto :goto_0

    .line 1650
    :pswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1651
    goto :goto_0

    .line 1645
    :pswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1646
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1647
    goto :goto_0

    .line 1641
    :pswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1642
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1643
    goto :goto_0

    .line 1637
    :pswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1638
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1639
    goto :goto_0

    .line 1633
    :pswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1634
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1635
    nop

    .line 1685
    :goto_0
    return-void

    .line 1625
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1696
    iget v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1700
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1701
    iget v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1702
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1704
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->PerformSWCKey(I)V

    .line 1707
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mbSWCLongPress:Z

    .line 1708
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1709
    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mCurrentSWCKeyCode:I

    .line 1710
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->mSWCKeyIntervalTime:J

    .line 1711
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->press_type:I

    .line 1712
    iput v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->release_type:I

    .line 1713
    return-void

    .line 1697
    :cond_3
    :goto_1
    return-void
.end method
