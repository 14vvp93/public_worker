.class public Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BNR_Mazda_Decoder.java"


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field AutoLock:[[Ljava/lang/String;

.field AutoheadlightsOn:[[Ljava/lang/String;

.field AwayCarLock:[[Ljava/lang/String;

.field BlindSpotMonitorVolume:[[Ljava/lang/String;

.field CityBrake:[[Ljava/lang/String;

.field DRSS:[[Ljava/lang/String;

.field DistanceRecognitionSupportSystem:[[Ljava/lang/String;

.field DoorClose:[[Ljava/lang/String;

.field DoorOpens:[[Ljava/lang/String;

.field DrivingDisplayActiveDriving:[[Ljava/lang/String;

.field DrivingDisplayBrightness:[[Ljava/lang/String;

.field DrivingDisplayHeight_obj:[[Ljava/lang/Object;

.field DrivingDisplayNavi:[[Ljava/lang/String;

.field FlashingLights:[[Ljava/lang/String;

.field FuelEconomy0:[[Ljava/lang/String;

.field FuelEconomy1:[[Ljava/lang/String;

.field HeadlightOff:[[Ljava/lang/String;

.field HeadlightOffTimer:[[Ljava/lang/String;

.field HeadlightSystem:[[Ljava/lang/String;

.field LockCarVolume:[[Ljava/lang/String;

.field MenuItemData:[[I

.field RainSensor:[[Ljava/lang/String;

.field RelockTime:[[Ljava/lang/String;

.field SBSOrSCBSMode:[[Ljava/lang/String;

.field SBSOrSCBSWarningDistance:[[Ljava/lang/String;

.field SBSOrSCBSWarningVolume:[[Ljava/lang/String;

.field TurnSignalVolume:[[Ljava/lang/String;

.field UnlockPattern:[[Ljava/lang/String;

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

.field itemAutoLockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoheadlightsOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutomaticRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAwayCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBlindSpotMonitorSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBlindSpotMonitorVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBoseAudioPilot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBoseCenterPoint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarCopilot:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarWater:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCityBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemComingHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDRSS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDefaultAll:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDistanceRecognitionSupportSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorOpens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDrivingDisplayActiveDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDrivingDisplayBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDrivingDisplayBrightnessShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDrivingDisplayCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDrivingDisplayHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDrivingDisplayNavi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemESP:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFuelEconomy0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFuelEconomy1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadlightOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadlightSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHighBeamControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemIStop:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLKAS_Intervene:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLKAS_InterveneTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLKAS_LaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLKAS_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLKAS_WarningStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLKAS_WarningType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLamplet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeavingHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLockCarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMainDriver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSBSOrSCBSMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSBSOrSCBSWarningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSBSOrSCBSWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedLimitDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedLimitThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedLimitWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemThreeFlashingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTurnSignalVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnlockPattern:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWaterTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field private old_door_data:I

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    const-class v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 17
    .param p1, "mContext"    # Landroid/content/Context;

    .line 57
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 47
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 49
    const/4 v2, 0x4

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

    iput-object v3, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->MenuItemData:[[I

    .line 286
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->press_type:I

    .line 287
    iput v3, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->release_type:I

    .line 394
    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 400
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 401
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarWater:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 402
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemMainDriver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 403
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarCopilot:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 404
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 405
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLamplet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 406
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemESP:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 407
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemIStop:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 408
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemWaterTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 653
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 654
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutoLockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 655
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLockCarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 656
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutomaticRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 657
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemUnlockPattern:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 658
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAwayCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 659
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemThreeFlashingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 660
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemTurnSignalVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 661
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDoorOpens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 662
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDoorClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 663
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 664
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 665
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 666
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutoheadlightsOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 667
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 668
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightnessShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 669
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 670
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayActiveDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 671
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayNavi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 672
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 673
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCityBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 674
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBlindSpotMonitorVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 675
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemFuelEconomy0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 676
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemFuelEconomy1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 677
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDefaultAll:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 678
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 679
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSWarningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 680
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 681
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDistanceRecognitionSupportSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 682
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDRSS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 684
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBlindSpotMonitorSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 685
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHighBeamControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 686
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemComingHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 687
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLeavingHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 689
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_Intervene:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 690
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_InterveneTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 691
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 692
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_LaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 693
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_WarningType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 694
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_WarningStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 696
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 697
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 698
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 700
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBoseCenterPoint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 701
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBoseAudioPilot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 704
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 705
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 707
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 708
    const v5, 0x7f0f17de

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    const v9, 0x7f0f06d1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020000"

    const-string v10, "84020001"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->RainSensor:[[Ljava/lang/String;

    .line 710
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x5

    new-array v10, v3, [Ljava/lang/String;

    .line 711
    const v11, 0x7f0f162d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f162e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 712
    const v11, 0x7f0f162f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    const v11, 0x7f0f1631

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 713
    const v11, 0x7f0f1630

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v2

    aput-object v10, v1, v6

    const-string v10, "84020200"

    const-string v11, "84020201"

    const-string v12, "84020202"

    const-string v13, "84020203"

    const-string v14, "84020204"

    filled-new-array {v10, v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->AutoLock:[[Ljava/lang/String;

    .line 716
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 717
    const v11, 0x7f0f1662

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f165e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    .line 718
    const v13, 0x7f0f165f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    const v13, 0x7f0f165b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v8

    aput-object v10, v1, v6

    const-string v10, "84020100"

    const-string v14, "84020101"

    const-string v15, "84020102"

    const-string v11, "84020103"

    filled-new-array {v10, v14, v15, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->LockCarVolume:[[Ljava/lang/String;

    .line 721
    new-array v1, v4, [[Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/String;

    .line 722
    const v11, 0x7f0f1668

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v6

    const v14, 0x7f0f1667

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v7

    .line 723
    const v15, 0x7f0f1661

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v4

    aput-object v10, v1, v6

    const-string v10, "84020300"

    const-string v15, "84020301"

    const-string v3, "84020302"

    filled-new-array {v10, v15, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->RelockTime:[[Ljava/lang/String;

    .line 726
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 727
    const v10, 0x7f0f163a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f163b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020400"

    const-string v10, "84020401"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->UnlockPattern:[[Ljava/lang/String;

    .line 729
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 730
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020500"

    const-string v10, "84020501"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->AwayCarLock:[[Ljava/lang/String;

    .line 732
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 733
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020600"

    const-string v10, "84020601"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->FlashingLights:[[Ljava/lang/String;

    .line 735
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 736
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020700"

    const-string v10, "84020701"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->TurnSignalVolume:[[Ljava/lang/String;

    .line 739
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 740
    const v10, 0x7f0f1633

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f1634

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    .line 741
    const v10, 0x7f0f1635

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    aput-object v3, v1, v6

    const-string v3, "84020800"

    const-string v10, "84020801"

    const-string v15, "84020802"

    filled-new-array {v3, v10, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DoorOpens:[[Ljava/lang/String;

    .line 743
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 744
    const v10, 0x7f0f1666

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f165a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    .line 745
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v8

    aput-object v3, v1, v6

    const-string v3, "84020900"

    const-string v10, "84020901"

    const-string v15, "84020902"

    const-string v2, "84020903"

    filled-new-array {v3, v10, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DoorClose:[[Ljava/lang/String;

    .line 747
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 748
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "84020A00"

    const-string v3, "84020A01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->HeadlightSystem:[[Ljava/lang/String;

    .line 750
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 751
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    .line 752
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v4

    aput-object v2, v1, v6

    const-string v2, "84020B00"

    const-string v10, "84020B01"

    const-string v15, "84020B02"

    filled-new-array {v2, v10, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->HeadlightOff:[[Ljava/lang/String;

    .line 755
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v2, 0x5

    new-array v10, v2, [Ljava/lang/String;

    .line 756
    const v2, 0x7f0f1662

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v7

    .line 757
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v4

    const v2, 0x7f0f1661

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v8

    .line 758
    const v2, 0x7f0f1339

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x4

    aput-object v2, v10, v11

    aput-object v10, v1, v6

    const-string v2, "84020C00"

    const-string v10, "84020C01"

    const-string v11, "84020C02"

    const-string v14, "84020C03"

    const-string v15, "84020C04"

    filled-new-array {v2, v10, v11, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->HeadlightOffTimer:[[Ljava/lang/String;

    .line 761
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    .line 762
    const v10, 0x7f0f1641

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    const v10, 0x7f0f1642

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    .line 763
    const v10, 0x7f0f1643

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v4

    const v10, 0x7f0f1644

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v8

    .line 764
    const v10, 0x7f0f1645

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    aput-object v10, v2, v11

    aput-object v2, v1, v6

    const-string v2, "84020D00"

    const-string v10, "84020D01"

    const-string v11, "84020D02"

    const-string v14, "84020D03"

    const-string v15, "84020D04"

    filled-new-array {v2, v10, v11, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->AutoheadlightsOn:[[Ljava/lang/String;

    .line 768
    new-array v1, v4, [[Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    const-string v10, "R.string.golf_Minimum"

    aput-object v10, v2, v6

    aput-object v2, v1, v6

    new-array v2, v7, [Ljava/lang/Object;

    const-string v10, "000000"

    aput-object v10, v2, v6

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DrivingDisplayHeight_obj:[[Ljava/lang/Object;

    .line 772
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 773
    const v10, 0x7f0f1433

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    const v10, 0x7f0f144d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "84020F00"

    const-string v10, "84020F01"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DrivingDisplayBrightness:[[Ljava/lang/String;

    .line 776
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 777
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    const v10, 0x7f0f1d03

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    aput-object v2, v1, v6

    const-string v2, "84021100"

    const-string v11, "84021101"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DrivingDisplayActiveDriving:[[Ljava/lang/String;

    .line 779
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 780
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "84021200"

    const-string v10, "84021201"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DrivingDisplayNavi:[[Ljava/lang/String;

    .line 783
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 784
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "84021400"

    const-string v10, "84021401"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->CityBrake:[[Ljava/lang/String;

    .line 787
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 788
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    .line 789
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v4

    aput-object v2, v1, v6

    const-string v2, "84021500"

    const-string v10, "84021501"

    const-string v11, "84021502"

    filled-new-array {v2, v10, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->BlindSpotMonitorVolume:[[Ljava/lang/String;

    .line 792
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 793
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "84021600"

    const-string v10, "84021601"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->FuelEconomy0:[[Ljava/lang/String;

    .line 795
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "0"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v6

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->FuelEconomy1:[[Ljava/lang/String;

    .line 799
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 800
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "84021900"

    const-string v10, "84021901"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->SBSOrSCBSMode:[[Ljava/lang/String;

    .line 802
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 803
    const v10, 0x7f0f19d3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v6

    const v11, 0x7f0f116b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v2, v7

    aput-object v2, v1, v6

    const-string v2, "84021A00"

    const-string v14, "84021A01"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->SBSOrSCBSWarningDistance:[[Ljava/lang/String;

    .line 806
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 807
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 808
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "84021B00"

    const-string v3, "84021B01"

    const-string v12, "84021B02"

    filled-new-array {v2, v3, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->SBSOrSCBSWarningVolume:[[Ljava/lang/String;

    .line 811
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 812
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "84021C00"

    const-string v3, "84021C01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DistanceRecognitionSupportSystem:[[Ljava/lang/String;

    .line 814
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 815
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f0d95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 816
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "84021D00"

    const-string v3, "84021D01"

    const-string v4, "84021D02"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DRSS:[[Ljava/lang/String;

    .line 58
    sget-object v1, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->TAG:Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "BNR_Mazda_Decoder: "

    aput-object v3, v2, v6

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    new-instance v1, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    .line 61
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 62
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 63
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 64
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 65
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->initSetting()V

    .line 66
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_2
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 600
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 601
    .local v0, "dataL":B
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 603
    .local v1, "dataH":B
    const/4 v2, 0x0

    .line 604
    .local v2, "eps":I
    const/4 v3, 0x0

    .line 606
    .local v3, "direction":I
    invoke-static {v1, v0}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 607
    const/4 v4, 0x7

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/high16 v5, 0x42580000    # 54.0f

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    .line 608
    const/4 v3, 0x1

    .line 609
    const/high16 v4, 0x10000

    sub-int/2addr v4, v2

    int-to-float v4, v4

    const/high16 v6, 0x45900000    # 4608.0f

    div-float/2addr v4, v6

    mul-float/2addr v4, v5

    float-to-int v2, v4

    goto :goto_0

    .line 611
    :cond_0
    const/4 v3, -0x1

    .line 612
    int-to-float v4, v2

    const v6, 0x4597f800    # 4863.0f

    div-float/2addr v4, v6

    mul-float/2addr v4, v5

    float-to-int v2, v4

    .line 614
    :goto_0
    const/16 v4, 0x36

    if-le v2, v4, :cond_1

    const/16 v2, 0x36

    .line 615
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v2

    invoke-virtual {v4, v3, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 617
    return-void
.end method

.method private ReadAudioDeviceInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 513
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 514
    .local v0, "data0":B
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    .line 515
    .local v2, "data1":B
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    .line 516
    .local v3, "data2":B
    const/4 v4, 0x5

    aget-byte v4, p1, v4

    .line 517
    .local v4, "data3":B
    const/4 v5, 0x6

    aget-byte v6, p1, v5

    .line 519
    .local v6, "data4":B
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    const/4 v8, 0x7

    invoke-static {v0, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setCd_dvd_status(I)V

    .line 520
    iget-object v5, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    const/4 v7, 0x0

    invoke-static {v0, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setCd_dvd_error(I)V

    .line 521
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setCd_total_folder(I)V

    .line 522
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setCd_total_song(I)V

    .line 524
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setRefreshType(B)V

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    const/4 v5, 0x1

    aget-byte v5, p1, v5

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 527
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 183
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 184
    .local v0, "data0":B
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 187
    .local v1, "data1":B
    const/4 v2, 0x1

    iput v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->release_type:I

    .line 188
    and-int/lit16 v3, v1, 0xff

    if-ne v3, v2, :cond_0

    .line 189
    iput v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->press_type:I

    .line 190
    and-int/lit16 v2, v0, 0xff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 191
    :cond_0
    and-int/lit16 v2, v1, 0xff

    if-nez v2, :cond_1

    .line 192
    iget v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 193
    :cond_1
    nop

    .line 196
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 413
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 416
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_10

    .line 417
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const v5, 0x7f0f0062

    const v6, 0x7f0f06c2

    if-ne v4, v3, :cond_1

    .line 418
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 420
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 422
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0abb

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 423
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 424
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    :cond_2
    aget-byte v4, p1, v1

    const/4 v7, 0x6

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v3, :cond_3

    .line 428
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarWater:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 430
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarWater:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 432
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarWater:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f006a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 433
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarWater:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 434
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarWater:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    :cond_4
    aget-byte v4, p1, v1

    const/4 v5, 0x5

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const v5, 0x7f0f0af4

    const v6, 0x7f0f0af5

    if-ne v4, v3, :cond_5

    .line 438
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemMainDriver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 440
    :cond_5
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemMainDriver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 442
    :goto_2
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemMainDriver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0068

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 443
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemMainDriver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 444
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemMainDriver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    :cond_6
    aget-byte v4, p1, v1

    const/4 v7, 0x4

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v3, :cond_7

    .line 448
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarCopilot:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 450
    :cond_7
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarCopilot:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 452
    :goto_3
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarCopilot:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0064

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 453
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarCopilot:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 454
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarCopilot:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    :cond_8
    aget-byte v4, p1, v1

    invoke-static {v4, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v3, :cond_9

    .line 458
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0069

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 460
    :cond_9
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1813

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 462
    :goto_4
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0063

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 463
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 464
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCarBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    :cond_a
    aget-byte v4, p1, v1

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const v4, 0x7f0f2592

    const v5, 0x7f0f258f

    if-ne v2, v3, :cond_b

    .line 469
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLamplet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 471
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLamplet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 473
    :goto_5
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLamplet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0067

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 474
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLamplet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 475
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLamplet:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    :cond_c
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v3, :cond_d

    .line 480
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemESP:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 482
    :cond_d
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemESP:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 484
    :goto_6
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemESP:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0065

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 485
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemESP:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 486
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemESP:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    :cond_e
    aget-byte v1, p1, v1

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_f

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemIStop:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 493
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemIStop:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 495
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemIStop:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0066

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemIStop:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemIStop:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 499
    :cond_10
    aget-byte v0, p1, v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_11

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemWaterTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemWaterTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0947

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemWaterTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemWaterTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    :cond_11
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setRefreshType(B)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 508
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 370
    sget-object v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ReadDoorInfo: "

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 383
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 384
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 386
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 387
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 389
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->old_door_data:I

    .line 391
    return-void
.end method

.method private ReadMediaPlayerInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 531
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    .line 532
    .local v2, "data0":B
    const/4 v3, 0x3

    aget-byte v3, p1, v3

    .line 533
    .local v3, "data1":B
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    .line 534
    .local v5, "data2":B
    const/4 v6, 0x5

    aget-byte v6, p1, v6

    .line 535
    .local v6, "data3":B
    const/4 v7, 0x6

    aget-byte v8, p1, v7

    .line 536
    .local v8, "data4":B
    const/4 v9, 0x7

    aget-byte v9, p1, v9

    .line 537
    .local v9, "data5":B
    const/16 v10, 0x8

    aget-byte v10, p1, v10

    .line 538
    .local v10, "data6":B
    const/16 v11, 0x9

    aget-byte v11, p1, v11

    .line 539
    .local v11, "data7":B
    const/16 v12, 0xa

    aget-byte v12, p1, v12

    .line 540
    .local v12, "data8":B
    const/16 v13, 0xb

    aget-byte v13, p1, v13

    .line 541
    .local v13, "data9":B
    const/16 v14, 0xc

    aget-byte v14, p1, v14

    .line 543
    .local v14, "data10":B
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    and-int/lit16 v1, v3, 0xff

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setPlay_status(I)V

    .line 544
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-static {v5, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setPlay_mode_rpt(I)V

    .line 545
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-static {v5, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setPlay_mode_rdm(I)V

    .line 546
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setCurrent_folder(I)V

    .line 547
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setCurrent_song(I)V

    .line 548
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setTotal_time(I)V

    .line 549
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setCurrent_time(I)V

    .line 551
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setRefreshType(B)V

    .line 552
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 554
    return-void
.end method

.method private ReadMediaPlayerTextInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 558
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    .line 559
    .local v2, "data0":B
    const/4 v3, 0x3

    aget-byte v4, p1, v3

    .line 561
    .local v4, "data1":B
    const/4 v5, 0x0

    .line 564
    .local v5, "text":Ljava/lang/String;
    const/4 v6, 0x0

    invoke-static {v4, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-eqz v7, :cond_8

    .line 566
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getTextData([B)[B

    move-result-object v7

    .line 568
    .local v7, "textData":[B
    const/4 v8, 0x4

    const/4 v9, 0x7

    invoke-static {v4, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    .line 569
    .local v10, "data":I
    sget-object v11, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->TAG:Ljava/lang/String;

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "text==: data=="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v11, v13}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 571
    invoke-static {v4, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-nez v13, :cond_0

    .line 572
    invoke-direct {v0, v7}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStrFromASCII([B)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 573
    :cond_0
    invoke-static {v4, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v12, :cond_1

    .line 574
    invoke-direct {v0, v7}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStrFromUnicodeBigEnd([B)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 575
    :cond_1
    invoke-static {v4, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v1, :cond_2

    .line 576
    invoke-direct {v0, v7}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStrFromUnicodeLittleEnd([B)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 577
    :cond_2
    invoke-static {v4, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v3, :cond_3

    .line 578
    invoke-direct {v0, v7}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStrFromUTF8([B)Ljava/lang/String;

    move-result-object v5

    .line 581
    :cond_3
    :goto_0
    new-array v8, v12, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "text=="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v11, v8}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 583
    if-nez v2, :cond_4

    .line 584
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setSong_name(Ljava/lang/String;)V

    goto :goto_1

    .line 585
    :cond_4
    if-ne v2, v12, :cond_5

    .line 586
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setFolder_name(Ljava/lang/String;)V

    goto :goto_1

    .line 587
    :cond_5
    if-ne v2, v1, :cond_6

    .line 588
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setCd_name(Ljava/lang/String;)V

    goto :goto_1

    .line 589
    :cond_6
    if-ne v2, v3, :cond_7

    .line 590
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setActor_name(Ljava/lang/String;)V

    .line 592
    :cond_7
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setRefreshType(B)V

    .line 593
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v3, p1, v12

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 596
    .end local v7    # "textData":[B
    .end local v10    # "data":I
    :cond_8
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 19
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1191
    move-object/from16 v0, p0

    sget-object v1, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ReadOilInfo: "

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1193
    aget-byte v1, p1, v5

    const/16 v4, 0x10

    const/16 v5, 0xf

    const/16 v6, 0xe

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xb

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0x8

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/16 v16, 0x4

    const/16 v17, 0x3

    const/16 v18, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 1225
    :sswitch_0
    aget-byte v1, p1, v18

    if-ne v1, v2, :cond_0

    .line 1226
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v3, p1, v17

    aget-byte v4, p1, v16

    aget-byte v5, p1, v15

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setRecharge_mileage(I)V

    goto/16 :goto_0

    .line 1207
    :sswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v18

    aget-byte v3, p1, v17

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_51_60_oil(I)V

    .line 1208
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v16

    aget-byte v3, p1, v15

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_41_50_oil(I)V

    .line 1209
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v14

    aget-byte v3, p1, v13

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_31_40_oil(I)V

    .line 1210
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v12

    aget-byte v3, p1, v11

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_21_30_oil(I)V

    .line 1211
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v10

    aget-byte v3, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_11_20_oil(I)V

    .line 1212
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v8

    aget-byte v3, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_10_oil(I)V

    .line 1213
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v6

    aget-byte v3, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_9_oil(I)V

    .line 1214
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v4

    const/16 v3, 0x11

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_8_oil(I)V

    .line 1215
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    const/16 v2, 0x12

    aget-byte v2, p1, v2

    const/16 v3, 0x13

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_7_oil(I)V

    .line 1216
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    const/16 v2, 0x14

    aget-byte v2, p1, v2

    const/16 v3, 0x15

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_6_oil(I)V

    .line 1217
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    const/16 v2, 0x16

    aget-byte v2, p1, v2

    const/16 v3, 0x17

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_5_oil(I)V

    .line 1218
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    const/16 v2, 0x18

    aget-byte v2, p1, v2

    const/16 v3, 0x19

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_4_oil(I)V

    .line 1219
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    const/16 v2, 0x1a

    aget-byte v2, p1, v2

    const/16 v3, 0x1b

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_3_oil(I)V

    .line 1220
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    const/16 v2, 0x1c

    aget-byte v2, p1, v2

    const/16 v3, 0x1d

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_2_oil(I)V

    .line 1221
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    const/16 v2, 0x1e

    aget-byte v2, p1, v2

    const/16 v3, 0x1f

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setMinute_1_oil(I)V

    .line 1222
    goto :goto_0

    .line 1196
    :sswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v18

    aget-byte v3, p1, v17

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setFirst_oil_history(I)V

    .line 1197
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v16

    aget-byte v3, p1, v15

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setSecond_oil_history(I)V

    .line 1198
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v14

    aget-byte v3, p1, v13

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setThird_oil_history(I)V

    .line 1199
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v12

    aget-byte v3, p1, v11

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setFourth_oil_history(I)V

    .line 1200
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v10

    aget-byte v3, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setFifth_oil_history(I)V

    .line 1201
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v8

    aget-byte v3, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setSixth_oil_history(I)V

    .line 1202
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v6

    aget-byte v3, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setI_eloop_oil(I)V

    .line 1203
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v2, p1, v4

    const/16 v3, 0x11

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setCurrent_oil(I)V

    .line 1204
    nop

    .line 1231
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setRefreshType(B)V

    .line 1232
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1233
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadRadarInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 621
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 622
    .local v0, "data0":B
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 623
    .local v1, "data1":B
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    .line 624
    .local v2, "data2":B
    const/4 v3, 0x5

    aget-byte v3, p1, v3

    .line 625
    .local v3, "data3":B
    const/4 v4, 0x6

    aget-byte v4, p1, v4

    .line 626
    .local v4, "data4":B
    const/4 v5, 0x7

    aget-byte v5, p1, v5

    .line 627
    .local v5, "data5":B
    const/16 v6, 0x8

    aget-byte v6, p1, v6

    .line 629
    .local v6, "data6":B
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getRadarLevel(I)I

    move-result v8

    iput v8, v7, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 630
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getRadarLevel(I)I

    move-result v8

    iput v8, v7, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 631
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getRadarLevel(I)I

    move-result v8

    iput v8, v7, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 632
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getRadarLevel(I)I

    move-result v8

    iput v8, v7, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 634
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getRadarLevel(I)I

    move-result v8

    iput v8, v7, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 635
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getRadarLevel(I)I

    move-result v8

    iput v8, v7, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 636
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getRadarLevel(I)I

    move-result v8

    iput v8, v7, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 637
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getRadarLevel(I)I

    move-result v8

    iput v8, v7, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 638
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getRadarLevel(I)I

    move-result v8

    iput v8, v7, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 639
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getRadarLevel(I)I

    move-result v8

    iput v8, v7, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 640
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getRadarLevel(I)I

    move-result v8

    iput v8, v7, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 641
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v6}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getRadarLevel(I)I

    move-result v8

    iput v8, v7, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 643
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 644
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 646
    :cond_0
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v7}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 647
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v7}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 650
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutoLockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLockCarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutomaticRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemUnlockPattern:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAwayCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemThreeFlashingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v9, 0x5

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemTurnSignalVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDoorOpens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDoorClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayActiveDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayNavi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCityBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemFuelEconomy0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBlindSpotMonitorVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutoheadlightsOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    add-int/lit8 v2, v2, -0xd

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightnessShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    add-int/lit8 v2, v2, -0x14

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v7, p1, v2

    invoke-static {v7, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1095
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSWarningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDistanceRecognitionSupportSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDRSS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setRefreshType(B)V

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v1, p1, v8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1102
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1240
    new-array v0, p2, [B

    .line 1241
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1242
    :cond_0
    const-string v1, ""

    .line 1243
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1244
    sget-object v3, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1245
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    iput-object v1, v2, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->CanVersion:Ljava/lang/String;

    .line 1246
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setRefreshType(B)V

    .line 1247
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1248
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1252
    and-int/lit16 v0, p1, 0xff

    .line 1255
    .local v0, "radarData":I
    if-nez v0, :cond_0

    .line 1256
    const/16 v1, 0x8

    .local v1, "level_temp":I
    goto :goto_0

    .line 1257
    .end local v1    # "level_temp":I
    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1258
    const/4 v1, 0x7

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 1259
    .end local v1    # "level_temp":I
    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 1260
    const/4 v1, 0x5

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 1261
    .end local v1    # "level_temp":I
    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 1262
    const/4 v1, 0x3

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 1263
    .end local v1    # "level_temp":I
    :cond_3
    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 1264
    const/4 v1, 0x1

    .restart local v1    # "level_temp":I
    goto :goto_0

    .line 1266
    .end local v1    # "level_temp":I
    :cond_4
    const/16 v1, 0x8

    .line 1269
    .restart local v1    # "level_temp":I
    :goto_0
    return v1
.end method

.method private getStrFromASCII([B)Ljava/lang/String;
    .locals 2
    .param p1, "textByte"    # [B

    .line 1401
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method private getStrFromUTF8([B)Ljava/lang/String;
    .locals 2
    .param p1, "textByte"    # [B

    .line 1414
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method private getStrFromUnicodeBigEnd([B)Ljava/lang/String;
    .locals 2
    .param p1, "textByte"    # [B

    .line 1405
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method private getStrFromUnicodeLittleEnd([B)Ljava/lang/String;
    .locals 2
    .param p1, "textByte"    # [B

    .line 1410
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method private getTextData([B)[B
    .locals 5
    .param p1, "pData"    # [B

    .line 1385
    array-length v0, p1

    const/4 v1, 0x4

    sub-int/2addr v0, v1

    new-array v0, v0, [B

    .line 1386
    .local v0, "temp":[B
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1387
    const/4 v1, 0x0

    .line 1388
    .local v1, "endIndex":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_1

    .line 1389
    aget-byte v4, v0, v2

    if-nez v4, :cond_0

    .line 1390
    move v1, v2

    .line 1391
    goto :goto_1

    .line 1388
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1394
    .end local v2    # "i":I
    :cond_1
    :goto_1
    new-array v2, v1, [B

    .line 1395
    .local v2, "textByte":[B
    array-length v4, v2

    invoke-static {v0, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1396
    return-object v2
.end method

.method private initSetting()V
    .locals 20

    .line 821
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f163e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 822
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->RainSensor:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 824
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutoLockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f162c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 825
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutoLockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->AutoLock:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 827
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLockCarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1637

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 828
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLockCarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->LockCarVolume:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 830
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutomaticRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1638

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 831
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutomaticRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->RelockTime:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 833
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemUnlockPattern:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1639

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 834
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemUnlockPattern:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->UnlockPattern:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 836
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAwayCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1636

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 837
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAwayCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->AwayCarLock:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 839
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemThreeFlashingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f163c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 840
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemThreeFlashingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->FlashingLights:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 842
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemTurnSignalVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f163d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 843
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemTurnSignalVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->TurnSignalVolume:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 845
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDoorOpens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1632

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 846
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDoorOpens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DoorOpens:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 848
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDoorClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1648

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 849
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDoorClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DoorClose:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 851
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1647

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 852
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->HeadlightSystem:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 854
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1646

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 855
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->HeadlightOff:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 857
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1649

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 858
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->HeadlightOffTimer:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 860
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutoheadlightsOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1640

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 861
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutoheadlightsOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->AutoheadlightsOn:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 863
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DrivingDisplayHeight_obj:[[Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 864
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f164a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 865
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 866
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 868
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightnessShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DrivingDisplayHeight_obj:[[Ljava/lang/Object;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 869
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightnessShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f164b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 870
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightnessShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 871
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightnessShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 873
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f164d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 874
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DrivingDisplayBrightness:[[Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 876
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayActiveDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f164e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 877
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayActiveDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DrivingDisplayActiveDriving:[[Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 879
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayNavi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f164f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 880
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayNavi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DrivingDisplayNavi:[[Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 882
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DrivingDisplayHeight_obj:[[Ljava/lang/Object;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 883
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f164c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 884
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 885
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 887
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCityBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1650

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 888
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCityBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->CityBrake:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 890
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBlindSpotMonitorVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1651

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 891
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBlindSpotMonitorVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->BlindSpotMonitorVolume:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 893
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemFuelEconomy0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1655

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 894
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemFuelEconomy0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->FuelEconomy0:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 896
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemFuelEconomy1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1654

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 897
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemFuelEconomy1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->FuelEconomy1:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 898
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemFuelEconomy1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 900
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDefaultAll:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0d8e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 901
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDefaultAll:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->FuelEconomy1:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 902
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDefaultAll:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setOnlyCallBack(Z)V

    .line 904
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0d8f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 905
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->SBSOrSCBSMode:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 907
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSWarningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0d90

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 908
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSWarningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->SBSOrSCBSWarningDistance:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 910
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0d91

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 911
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->SBSOrSCBSWarningVolume:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 913
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDistanceRecognitionSupportSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0d92

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 914
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDistanceRecognitionSupportSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DistanceRecognitionSupportSystem:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 915
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDRSS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0d93

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 916
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDRSS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->DRSS:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 918
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBlindSpotMonitorSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0b00

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 919
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 920
    const v5, 0x7f0f17de

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const v6, 0x7f0f06d1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v2

    aput-object v4, v3, v7

    const-string v4, "84021E00"

    const-string v8, "84021E01"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 922
    .local v3, "strBSMS":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBlindSpotMonitorSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 924
    iget-object v4, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHighBeamControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f12b6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 925
    new-array v4, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 926
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    aput-object v8, v4, v7

    const-string v8, "84022000"

    const-string v9, "84022001"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v2

    .line 928
    .local v4, "strHighBeam":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHighBeamControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 930
    iget-object v8, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemComingHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2b9c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 931
    new-array v8, v1, [[Ljava/lang/String;

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/String;

    .line 932
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const-string v10, "30s"

    aput-object v10, v9, v2

    const-string v10, "60s"

    aput-object v10, v9, v1

    const-string v10, "90s"

    const/4 v11, 0x3

    aput-object v10, v9, v11

    const/4 v10, 0x4

    const-string v12, "120s"

    aput-object v12, v9, v10

    aput-object v9, v8, v7

    const-string v9, "84022100"

    const-string v10, "84022101"

    const-string v12, "84022102"

    const-string v13, "84022103"

    const-string v14, "84022104"

    filled-new-array {v9, v10, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    .line 934
    .local v8, "strComingHomeLight":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemComingHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 936
    iget-object v9, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLeavingHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f185f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 937
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 938
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    aput-object v10, v9, v7

    const-string v10, "84022200"

    const-string v12, "84022201"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    .line 940
    .local v9, "strLeavingHomeLight":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLeavingHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 942
    iget-object v10, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_Intervene:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f183d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 943
    new-array v10, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 944
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    aput-object v12, v10, v7

    const-string v12, "84023000"

    const-string v13, "84023001"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v2

    .line 946
    .local v10, "strLKASI":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_Intervene:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 948
    iget-object v12, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_InterveneTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f183e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 949
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 950
    const v14, 0x7f0f09b4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    const v14, 0x7f0f0f6c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v2

    aput-object v13, v12, v7

    const-string v13, "84023100"

    const-string v14, "84023101"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    .line 952
    .local v12, "strLKASIT":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_InterveneTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 954
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1840

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 955
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v11, [Ljava/lang/String;

    .line 956
    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v7

    const v15, 0x7f0f069f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v2

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v1

    aput-object v14, v13, v7

    const-string v14, "84023200"

    const-string v15, "84023201"

    const-string v11, "84023202"

    filled-new-array {v14, v15, v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v2

    move-object v11, v13

    .line 958
    .local v11, "strLKASS":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 960
    iget-object v13, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_LaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f183f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 961
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 962
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v2

    aput-object v14, v13, v7

    const-string v14, "84023300"

    const-string v15, "84023301"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v2

    .line 964
    .local v13, "strLKAS_LDW":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_LaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 966
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_WarningType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1842

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 967
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v6, v15, [Ljava/lang/String;

    .line 968
    const v15, 0x7f0f2023

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v7

    const v15, 0x7f0f1324

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v2

    const v15, 0x7f0f18f2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v1

    aput-object v6, v14, v7

    const-string v6, "84023400"

    const-string v15, "84023401"

    const-string v5, "84023402"

    filled-new-array {v6, v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v2

    move-object v5, v14

    .line 970
    .local v5, "strLKAS_WT":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_WarningType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 972
    iget-object v6, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_WarningStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1841

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 973
    new-array v6, v1, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    .line 974
    const v14, 0x7f0f0671

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const v14, 0x7f0f069f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v2

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v1

    aput-object v15, v6, v7

    const-string v14, "84023500"

    const-string v15, "84023501"

    const-string v7, "84023502"

    filled-new-array {v14, v15, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    .line 976
    .local v6, "strLKAS_WS":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_WarningStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 978
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f207f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 979
    new-array v7, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 980
    const v15, 0x7f0f17de

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    aput-object v17, v14, v15

    const v1, 0x7f0f06d1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v2

    aput-object v14, v7, v15

    const-string v1, "84024000"

    const-string v14, "84024001"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v2

    move-object v1, v7

    .line 982
    .local v1, "strSLD":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 984
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2082

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 985
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 986
    const v7, 0x7f0f0519

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x0

    aput-object v7, v15, v16

    const v7, 0x7f0f2a7e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v15, v2

    const v7, 0x7f0f2a89

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x2

    aput-object v7, v15, v17

    aput-object v15, v14, v16

    const-string v7, "84024100"

    const-string v15, "84024101"

    move-object/from16 v18, v1

    .end local v1    # "strSLD":[[Ljava/lang/String;
    .local v18, "strSLD":[[Ljava/lang/String;
    const-string v1, "84024102"

    filled-new-array {v7, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 988
    .local v1, "strSLW":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 990
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2081

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 991
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    const-string v7, "+0km/h"

    const-string v15, "+5km/h"

    const-string v2, "+10km/h"

    filled-new-array {v7, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v14, v7

    const-string v2, "84024200"

    const-string v7, "84024201"

    const-string v15, "84024202"

    filled-new-array {v2, v7, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v14, v7

    move-object v2, v14

    .line 994
    .local v2, "strSLT":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 996
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBoseCenterPoint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0dfc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 997
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 998
    const v7, 0x7f0f17de

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x0

    aput-object v19, v15, v7

    const v7, 0x7f0f06d1

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x1

    aput-object v19, v15, v7

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const-string v15, "84025000"

    move-object/from16 v19, v1

    .end local v1    # "strSLW":[[Ljava/lang/String;
    .local v19, "strSLW":[[Ljava/lang/String;
    const-string v1, "84025001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1000
    .local v1, "strBCP":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBoseCenterPoint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1002
    iget-object v7, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBoseAudioPilot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0dfb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1003
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v7, v7, [Ljava/lang/String;

    .line 1004
    const v15, 0x7f0f17de

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v7, v16

    const v15, 0x7f0f06d1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x1

    aput-object v15, v7, v17

    aput-object v7, v14, v16

    const-string v7, "84025100"

    const-string v15, "84025101"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v17

    move-object v7, v14

    .line 1006
    .local v7, "strBAP":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBoseAudioPilot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1008
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1009
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1010
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutoLockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1011
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLockCarVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1012
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutomaticRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1013
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemUnlockPattern:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1014
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAwayCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1015
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemThreeFlashingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1016
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemTurnSignalVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1017
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDoorOpens:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1018
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDoorClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1019
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1020
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1021
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHeadlightOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1022
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemAutoheadlightsOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1023
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1024
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightnessShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1025
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1026
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayActiveDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1027
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayNavi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1028
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1029
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemCityBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1030
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBlindSpotMonitorVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1031
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemFuelEconomy0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1032
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemFuelEconomy1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1033
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDefaultAll:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1034
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1035
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSWarningDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1036
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSBSOrSCBSWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1037
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDistanceRecognitionSupportSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1038
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDRSS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1040
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBlindSpotMonitorSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1041
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHighBeamControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1042
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemComingHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1043
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLeavingHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1044
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_Intervene:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1045
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_InterveneTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1046
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1047
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_LaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1048
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_WarningType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1049
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_WarningStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1050
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1051
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1052
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1053
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBoseCenterPoint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1054
    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBoseAudioPilot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1056
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1057
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1059
    iget-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1060
    return-void
.end method

.method private readSettingInfo2([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBlindSpotMonitorSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemHighBeamControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1421
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemComingHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    const/4 v6, 0x5

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLeavingHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1423
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_Intervene:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_InterveneTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1427
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_LaneDepartureWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_WarningType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    const/4 v8, 0x4

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1429
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemLKAS_WarningStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1432
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1433
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemSpeedLimitThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBoseCenterPoint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1435
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemBoseAudioPilot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1437
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setRefreshType(B)V

    .line 1438
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1439
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 321
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 351
    if-nez p1, :cond_0

    return-void

    .line 353
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 354
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 355
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 356
    const-class v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 357
    :cond_2
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_3

    .line 358
    const-class v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 359
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 360
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 362
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 104
    sget-object v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ParseData: pData=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    aget-byte v0, p1, v4

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 169
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->ReadVersionInfo([BI)V

    .line 170
    goto/16 :goto_1

    .line 167
    :sswitch_1
    goto/16 :goto_1

    .line 172
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->ReadCarMsg([BI)V

    .line 173
    goto/16 :goto_1

    .line 175
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->readSettingInfo2([B)V

    goto/16 :goto_1

    .line 162
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->ReadOilInfo([BI)V

    .line 163
    goto/16 :goto_1

    .line 157
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->ReadSettingInfo([BI)V

    .line 158
    goto/16 :goto_1

    .line 153
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->ReadRadarInfo([BI)V

    .line 154
    goto :goto_1

    .line 149
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->ReadAngleInfo([BI)V

    .line 150
    goto :goto_1

    .line 146
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->ReadMediaPlayerTextInfo([BI)V

    .line 147
    goto :goto_1

    .line 143
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->ReadMediaPlayerInfo([BI)V

    .line 144
    goto :goto_1

    .line 140
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->ReadAudioDeviceInfo([BI)V

    .line 141
    goto :goto_1

    .line 136
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->ReadDoorInfo([BI)V

    .line 137
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->ReadCarMsg([BI)V

    .line 138
    goto :goto_1

    .line 110
    :sswitch_c
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    .line 111
    .local v2, "tempData":I
    const/16 v3, 0xf0

    if-gt v3, v2, :cond_0

    const/16 v3, 0xf3

    if-gt v2, v3, :cond_0

    .line 112
    const/4 v0, 0x3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 123
    :pswitch_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 120
    :pswitch_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->goToOffset(II)V

    .line 121
    goto :goto_0

    .line 117
    :pswitch_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->goToOffset(II)V

    .line 118
    goto :goto_0

    .line 114
    :pswitch_3
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->goToOffset(II)V

    .line 115
    nop

    .line 126
    :goto_0
    return v4

    .line 128
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->carinfoArr:[B

    aget-byte v1, p1, v1

    invoke-static {p1, v3, v1, v0}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 129
    return v4

    .line 131
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->ReadCarInfo([BI)V

    .line 132
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->carinfoArr:[B

    .line 133
    nop

    .line 178
    .end local v2    # "tempData":I
    :goto_1
    return v4

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x4 -> :sswitch_a
        0x5 -> :sswitch_9
        0x6 -> :sswitch_8
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xb -> :sswitch_4
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0x10 -> :sswitch_4
        0x11 -> :sswitch_2
        0x67 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xf0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 330
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 70
    const-string v0, "83020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 71
    const-string v0, "83020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 72
    const-string v0, "83020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 73
    const-string v0, "83020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 74
    const-string v0, "83020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 75
    const-string v0, "83020602"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 76
    const-string v0, "83020603"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 77
    const-string v0, "83020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 78
    const-string v0, "83020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 79
    const-string v0, "83020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 80
    const-string v0, "83020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 81
    const-string v0, "83020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 82
    const-string v0, "83021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 83
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 84
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0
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

    .line 326
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 336
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 1286
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 1288
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1353
    :sswitch_0
    const-string v0, "820121"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1354
    goto/16 :goto_0

    .line 1305
    :sswitch_1
    const-string v0, "820105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1306
    goto/16 :goto_0

    .line 1302
    :sswitch_2
    const-string v0, "820104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1303
    goto/16 :goto_0

    .line 1368
    :sswitch_3
    const-string v0, "820126"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1369
    goto/16 :goto_0

    .line 1365
    :sswitch_4
    const-string v0, "820125"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1366
    goto/16 :goto_0

    .line 1308
    :sswitch_5
    const-string v0, "820106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1309
    goto/16 :goto_0

    .line 1314
    :sswitch_6
    const-string v0, "820108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1315
    goto/16 :goto_0

    .line 1311
    :sswitch_7
    const-string v0, "820107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1312
    goto/16 :goto_0

    .line 1362
    :sswitch_8
    const-string v0, "820124"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1363
    goto/16 :goto_0

    .line 1323
    :sswitch_9
    const-string v0, "82010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1324
    goto/16 :goto_0

    .line 1317
    :sswitch_a
    const-string v0, "820109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1318
    goto/16 :goto_0

    .line 1320
    :sswitch_b
    const-string v0, "82010A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1321
    goto/16 :goto_0

    .line 1290
    :sswitch_c
    const-string v0, "820100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1291
    goto :goto_0

    .line 1293
    :sswitch_d
    const-string v0, "820101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1294
    goto :goto_0

    .line 1332
    :sswitch_e
    const-string v0, "82010E"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1333
    goto :goto_0

    .line 1359
    :sswitch_f
    const-string v0, "820123"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1360
    goto :goto_0

    .line 1338
    :sswitch_10
    const-string v0, "820110"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1339
    goto :goto_0

    .line 1341
    :sswitch_11
    const-string v0, "820111"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1342
    goto :goto_0

    .line 1344
    :sswitch_12
    const-string v0, "820112"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1345
    goto :goto_0

    .line 1347
    :sswitch_13
    const-string v0, "820113"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1348
    goto :goto_0

    .line 1299
    :sswitch_14
    const-string v0, "820103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1300
    goto :goto_0

    .line 1296
    :sswitch_15
    const-string v0, "820102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1297
    goto :goto_0

    .line 1329
    :sswitch_16
    const-string v0, "82010D"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1330
    goto :goto_0

    .line 1326
    :sswitch_17
    const-string v0, "82010C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1327
    goto :goto_0

    .line 1350
    :sswitch_18
    const-string v0, "820120"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1351
    goto :goto_0

    .line 1356
    :sswitch_19
    const-string v0, "820122"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1357
    goto :goto_0

    .line 1335
    :sswitch_1a
    const-string v0, "82010F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1336
    goto :goto_0

    .line 1371
    :sswitch_1b
    const-string v0, "820127"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1374
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090412 -> :sswitch_1b
        0x7f090433 -> :sswitch_1a
        0x7f09044c -> :sswitch_19
        0x7f09044f -> :sswitch_18
        0x7f09045f -> :sswitch_17
        0x7f090460 -> :sswitch_16
        0x7f090464 -> :sswitch_15
        0x7f090465 -> :sswitch_14
        0x7f090467 -> :sswitch_13
        0x7f090468 -> :sswitch_12
        0x7f090469 -> :sswitch_11
        0x7f09046a -> :sswitch_10
        0x7f090484 -> :sswitch_f
        0x7f0904a9 -> :sswitch_e
        0x7f0904b0 -> :sswitch_d
        0x7f0904b1 -> :sswitch_c
        0x7f0904d9 -> :sswitch_b
        0x7f0904da -> :sswitch_a
        0x7f0904db -> :sswitch_9
        0x7f0904e7 -> :sswitch_8
        0x7f0904e9 -> :sswitch_7
        0x7f0904ea -> :sswitch_6
        0x7f0904eb -> :sswitch_5
        0x7f0904f2 -> :sswitch_4
        0x7f09050b -> :sswitch_3
        0x7f090519 -> :sswitch_2
        0x7f09051a -> :sswitch_1
        0x7f090520 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 1276
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 1277
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1279
    :pswitch_0
    const-string v0, "830210"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1282
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0903c5
        :pswitch_0
    .end packed-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1107
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1108
    const/4 v0, 0x0

    .line 1109
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1110
    .local v1, "cmdArr":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1111
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1113
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f164a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x3

    const-string v6, ""

    if-eqz v2, :cond_1

    .line 1114
    const/16 v2, 0xe

    aput-byte v2, v1, v4

    .line 1115
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1116
    add-int/lit8 v0, v0, -0x1

    .line 1117
    const/16 v2, -0xd

    if-gt v0, v2, :cond_0

    .line 1118
    const/16 v0, -0xd

    .line 1120
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1121
    add-int/lit8 v2, v0, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1122
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f0f164b

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1123
    const/16 v2, 0x10

    aput-byte v2, v1, v4

    .line 1124
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightnessShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1125
    add-int/lit8 v0, v0, -0x1

    .line 1126
    const/16 v2, -0x14

    if-gt v0, v2, :cond_2

    .line 1127
    const/16 v0, -0x14

    .line 1129
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightnessShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1130
    add-int/lit8 v2, v0, 0x14

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    goto :goto_0

    .line 1131
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f0f164c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1132
    const/16 v2, 0x13

    aput-byte v2, v1, v4

    .line 1133
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1134
    add-int/lit8 v0, v0, -0x1

    .line 1135
    const/4 v2, -0x2

    if-gt v0, v2, :cond_4

    .line 1136
    const/4 v0, -0x2

    .line 1138
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1139
    add-int/lit8 v2, v0, 0x2

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 1141
    :cond_5
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendCmdToCan([BI)V

    .line 1142
    const/4 v1, 0x0

    .line 1143
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setRefreshType(B)V

    .line 1144
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1145
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1149
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1150
    const/4 v0, 0x0

    .line 1151
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1152
    .local v1, "cmdArr":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1153
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1155
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f164a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x3

    const-string v7, ""

    if-eqz v5, :cond_1

    .line 1156
    const/16 v5, 0xe

    aput-byte v5, v1, v4

    .line 1157
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1158
    add-int/2addr v0, v2

    .line 1159
    const/16 v2, 0xd

    if-lt v0, v2, :cond_0

    .line 1160
    const/16 v0, 0xd

    .line 1162
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1163
    add-int/lit8 v2, v0, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1164
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f0f164b

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1165
    const/16 v5, 0x10

    aput-byte v5, v1, v4

    .line 1166
    iget-object v4, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightnessShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1167
    add-int/2addr v0, v2

    .line 1168
    const/16 v2, 0x14

    if-lt v0, v2, :cond_2

    .line 1169
    const/16 v0, 0x14

    .line 1171
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayBrightnessShow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1172
    add-int/lit8 v2, v0, 0x14

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    goto :goto_0

    .line 1173
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f0f164c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1174
    const/16 v5, 0x13

    aput-byte v5, v1, v4

    .line 1175
    iget-object v5, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1176
    add-int/2addr v0, v2

    .line 1177
    if-lt v0, v4, :cond_4

    .line 1178
    const/4 v0, 0x2

    .line 1180
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->itemDrivingDisplayCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1181
    add-int/lit8 v2, v0, 0x2

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1183
    :cond_5
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendCmdToCan([BI)V

    .line 1184
    const/4 v1, 0x0

    .line 1185
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;->setRefreshType(B)V

    .line 1186
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1187
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 341
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Data;-><init>()V

    :cond_0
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

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->MenuItemData:[[I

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

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->allMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 314
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mSWCKeyIntervalTime:J

    .line 316
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 201
    iget v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 204
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mbSWCLongPress:Z

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mSWCKeyIntervalTime:J

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 208
    const/16 v0, 0x133

    const/16 v2, 0x58

    const/16 v3, 0x57

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 276
    :sswitch_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 272
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 274
    goto/16 :goto_1

    .line 269
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 270
    goto/16 :goto_1

    .line 265
    :sswitch_3
    iput v3, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 267
    goto/16 :goto_1

    .line 260
    :sswitch_4
    iput v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 262
    goto :goto_1

    .line 255
    :sswitch_5
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 256
    goto :goto_1

    .line 252
    :sswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 253
    goto :goto_1

    .line 249
    :sswitch_7
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 250
    goto :goto_1

    .line 246
    :sswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 247
    goto :goto_1

    .line 243
    :sswitch_9
    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 244
    goto :goto_1

    .line 235
    :sswitch_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 239
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 241
    goto :goto_1

    .line 237
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 232
    :sswitch_b
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 233
    goto :goto_1

    .line 229
    :sswitch_c
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 230
    goto :goto_1

    .line 226
    :sswitch_d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 227
    goto :goto_1

    .line 222
    :sswitch_e
    iput v2, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 224
    goto :goto_1

    .line 218
    :sswitch_f
    iput v3, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    goto :goto_1

    .line 214
    :sswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 216
    goto :goto_1

    .line 210
    :sswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 212
    nop

    .line 279
    :goto_1
    return-void

    .line 202
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_10
        0x3 -> :sswitch_f
        0x4 -> :sswitch_e
        0x7 -> :sswitch_d
        0x8 -> :sswitch_c
        0x9 -> :sswitch_b
        0xa -> :sswitch_a
        0xb -> :sswitch_9
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x25 -> :sswitch_3
        0x26 -> :sswitch_4
        0x27 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x2a -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 292
    iget v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 297
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 298
    iget v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 299
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 301
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->PerformSWCKey(I)V

    .line 304
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mbSWCLongPress:Z

    .line 305
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 306
    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mCurrentSWCKeyCode:I

    .line 307
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->mSWCKeyIntervalTime:J

    .line 308
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->press_type:I

    .line 309
    iput v0, p0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->release_type:I

    .line 310
    return-void

    .line 294
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 7
    .param p1, "str"    # Ljava/lang/String;

    .line 1377
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1378
    .local v0, "cmdArr":[B
    if-eqz v0, :cond_0

    .line 1379
    sget-object v1, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sendStringCmd: str=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x6

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1380
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;->sendCmdToCan([BI)V

    .line 1382
    :cond_0
    return-void
.end method
