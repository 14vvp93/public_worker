.class public Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_BenzMetrisSprinterDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID_24VITO:[I

.field AIR_VISIBLE_ID_24VITO:[I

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

.field private cacheAir:[B

.field private cachePanel:[B

.field item0x9B:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAccelerator:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemActivePark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAidSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAttention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAuSoundAttenuation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBoostPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarWashMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarWinClosed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCentralLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCoolantTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDriveMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemESP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEnvironmentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHostStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemManualGearShifting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMileageUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMovAssSysStartingAss:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOpenCameraCover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOutsideLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkingPosSysOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPitchAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPitchDirect:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRainSensorOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearWinWiperOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSensitivityRainFallSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSetWarningTonePitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSetWarningToneVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemStandbyMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTiltAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTiltDirect:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemVehLifeFormAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemVehSpeedWarnThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemVehSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWarnPointBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWarnPointFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWarnPointSideWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_panoramic_camera_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pop_driving_button:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemkeepAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mIsVolChanged:Z

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field private preDoorData:I

.field private rear_air_cache:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private speed_value:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 83
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 51
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->AIR_VISIBLE_ID_24VITO:[I

    .line 62
    const/16 v1, 0x12

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->AIR_INVISIBLE_ID_24VITO:[I

    .line 183
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->cacheAir:[B

    .line 184
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->cachePanel:[B

    .line 251
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemHostStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 252
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item_panoramic_camera_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 277
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item0x9B:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 303
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 311
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 312
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 313
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAccelerator:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 314
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 315
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemDriveMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 316
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item_pop_driving_button:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 317
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 318
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCoolantTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 319
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 320
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 321
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemBoostPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 322
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemPitchDirect:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 323
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemPitchAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 324
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemTiltDirect:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 325
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemTiltAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 688
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->preDoorData:I

    .line 710
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->rear_air_cache:I

    .line 844
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->allMenu:Ljava/util/ArrayList;

    .line 851
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 852
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 853
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemESP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 854
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemActivePark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 855
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 856
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAttention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 857
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemLaneKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 858
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 859
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemStandbyMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 860
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCentralLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 861
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 862
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemEnvironmentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 863
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOutsideLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 864
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemInnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 865
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAidSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 866
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemMileageUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 868
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 869
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemkeepAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 870
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 871
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSetWarningToneVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 872
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSetWarningTonePitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 873
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarnThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 875
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemParkingPosSysOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 876
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRearWinWiperOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 877
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarWinClosed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 878
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSensitivityRainFallSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 879
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRainSensorOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 880
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehLifeFormAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 881
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemManualGearShifting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 882
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarWashMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 883
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemMovAssSysStartingAss:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 884
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 885
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOpenCameraCover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 886
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAuSoundAttenuation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 887
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointSideWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 888
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 889
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1258
    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->speed_value:I

    .line 1416
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mIsVolChanged:Z

    .line 84
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 86
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 87
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 88
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 90
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x34bd

    const/16 v3, 0x34be

    if-eq v1, v3, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 91
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->AIR_VISIBLE_ID_24VITO:[I

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 92
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->AIR_INVISIBLE_ID_24VITO:[I

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 96
    :cond_1
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v4, 0x7f0c0151

    invoke-direct {v1, v4, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 97
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 99
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 101
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fb1

    if-eq v0, v1, :cond_2

    .line 102
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fb6

    if-eq v0, v1, :cond_2

    .line 103
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fb7

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_2

    .line 104
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 105
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->initSetting()V

    .line 107
    :cond_3
    new-instance v0, Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0c0055

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 108
    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanMessageWindow;->setTextSize(F)V

    .line 109
    return-void

    :array_0
    .array-data 4
        0x7f0902df
        0x7f0902b8
    .end array-data

    :array_1
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f09027f
        0x7f09027f
        0x7f090213
        0x7f090317
        0x7f09030b
        0x7f0902f6
        0x7f090309
        0x7f090314
        0x7f090261
        0x7f090228
        0x7f0902cd
        0x7f0902d0
        0x7f0902d3
        0x7f090246
        0x7f090248
        0x7f090215
    .end array-data
.end method

.method private addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    :cond_0
    return-void
.end method

.method private getRadarData(I)I
    .locals 1
    .param p1, "data"    # I

    .line 836
    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/4 v0, 0x7

    if-gt p1, v0, :cond_0

    .line 837
    rsub-int/lit8 v0, p1, 0x8

    return v0

    .line 839
    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method private getUTF8String([B)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # [B

    .line 297
    const-string v0, ""

    .line 298
    .local v0, "strValue":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 299
    return-object v0
.end method

.method private handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 431
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 432
    return-void

    .line 434
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mbSWCLongPress:Z

    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mSWCKeyIntervalTime:J

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 437
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 475
    :sswitch_0
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 477
    goto :goto_1

    .line 471
    :sswitch_1
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 473
    goto :goto_1

    .line 468
    :sswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 469
    goto :goto_1

    .line 465
    :sswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 466
    goto :goto_1

    .line 457
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 461
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 463
    goto :goto_1

    .line 459
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 482
    :sswitch_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 479
    :sswitch_6
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 480
    goto :goto_1

    .line 454
    :sswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 455
    goto :goto_1

    .line 451
    :sswitch_8
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 452
    goto :goto_1

    .line 447
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 449
    goto :goto_1

    .line 443
    :sswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 445
    goto :goto_1

    .line 439
    :sswitch_b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 441
    nop

    .line 485
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x6 -> :sswitch_7
        0x1f -> :sswitch_6
        0x20 -> :sswitch_5
        0x28 -> :sswitch_4
        0x2b -> :sswitch_3
        0x2c -> :sswitch_2
        0x45 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch
.end method

.method private initSetting()V
    .locals 62

    .line 892
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemESP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "ESP"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 893
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 894
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "046F01000000"

    const-string v7, "046F01010000"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 897
    .local v2, "str1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemESP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 899
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemActivePark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0998

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 900
    new-array v3, v1, [[Ljava/lang/String;

    const/4 v7, 0x4

    new-array v9, v7, [Ljava/lang/String;

    .line 901
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f0529

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 902
    const v10, 0x7f0f1992

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    const v10, 0x7f0f1cdc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v9, v11

    aput-object v9, v3, v6

    const-string v9, "046F02000000"

    const-string v10, "046F02010000"

    const-string v12, "046F02020000"

    const-string v13, "046F02030000"

    filled-new-array {v9, v10, v12, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v8

    .line 905
    .local v3, "str2":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemActivePark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 907
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0aff

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 908
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 909
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    aput-object v10, v9, v6

    const-string v10, "046F03000000"

    const-string v12, "046F03010000"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 912
    .local v9, "str3":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 914
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAttention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0a30

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 915
    new-array v10, v1, [[Ljava/lang/String;

    new-array v12, v11, [Ljava/lang/String;

    .line 916
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f08b5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v8

    const v14, 0x7f0f2005

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v1

    aput-object v12, v10, v6

    const-string v12, "046F04000000"

    const-string v14, "046F04010000"

    const-string v15, "046F04020000"

    filled-new-array {v12, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    .line 919
    .local v10, "str4":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAttention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 921
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemLaneKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f064c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 922
    new-array v12, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 923
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v12, v6

    const-string v14, "046F05000000"

    const-string v15, "046F05010000"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v8

    .line 926
    .local v12, "str5":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemLaneKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 928
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2084

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 929
    new-array v14, v1, [[Ljava/lang/String;

    const/16 v15, 0xe

    new-array v13, v15, [Ljava/lang/String;

    .line 930
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v13, v6

    const-string v17, "120km/h"

    aput-object v17, v13, v8

    const-string v17, "130km/h"

    aput-object v17, v13, v1

    const-string v17, "140km/h"

    aput-object v17, v13, v11

    const-string v17, "150km/h"

    aput-object v17, v13, v7

    const-string v17, "160km/h"

    const/4 v15, 0x5

    aput-object v17, v13, v15

    const-string v17, "170km/h"

    const/16 v19, 0x6

    aput-object v17, v13, v19

    const-string v17, "180km/h"

    const/16 v20, 0x7

    aput-object v17, v13, v20

    const-string v17, "190km/h"

    const/16 v21, 0x8

    aput-object v17, v13, v21

    const-string v17, "200km/h"

    const/16 v22, 0x9

    aput-object v17, v13, v22

    const-string v17, "210km/h"

    const/16 v7, 0xa

    aput-object v17, v13, v7

    const-string v17, "220km/h"

    const/16 v24, 0xb

    aput-object v17, v13, v24

    const-string v17, "230km/h"

    const/16 v25, 0xc

    aput-object v17, v13, v25

    const-string v17, "240km/h"

    const/16 v26, 0xd

    aput-object v17, v13, v26

    aput-object v13, v14, v6

    const-string v27, "046F11000000"

    const-string v28, "046F11010000"

    const-string v29, "046F11020000"

    const-string v30, "046F11030000"

    const-string v31, "046F11040000"

    const-string v32, "046F11050000"

    const-string v33, "046F11060000"

    const-string v34, "046F11070000"

    const-string v35, "046F11080000"

    const-string v36, "046F11090000"

    const-string v37, "046F110A0000"

    const-string v38, "046F110B0000"

    const-string v39, "046F110C0000"

    const-string v40, "046F110D0000"

    filled-new-array/range {v27 .. v40}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v8

    move-object v13, v14

    .line 936
    .local v13, "str11":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 938
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemStandbyMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f20a0

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 939
    new-array v7, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 940
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    aput-object v27, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    aput-object v27, v14, v8

    aput-object v14, v7, v6

    const-string v14, "046F12000000"

    const-string v11, "046F12010000"

    filled-new-array {v14, v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    .line 943
    .local v7, "str12":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemStandbyMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 945
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCentralLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0ea0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 946
    new-array v11, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 947
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v14, v8

    aput-object v14, v11, v6

    const-string v14, "046F13000000"

    const-string v15, "046F13010000"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v8

    .line 950
    .local v11, "str13":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCentralLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 952
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a50

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 953
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 954
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    aput-object v29, v15, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    aput-object v29, v15, v8

    aput-object v15, v14, v6

    const-string v15, "046F14000000"

    const-string v5, "046F14010000"

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v8

    move-object v5, v14

    .line 957
    .local v5, "str14":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 959
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemEnvironmentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f01b8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 960
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 961
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v15, v6

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    aput-object v31, v15, v8

    aput-object v15, v14, v6

    const-string v4, "046F21000000"

    const-string v15, "046F21010000"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v8

    move-object v4, v14

    .line 964
    .local v4, "str21":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemEnvironmentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 966
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOutsideLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1af5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 967
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x5

    new-array v1, v15, [Ljava/lang/String;

    .line 968
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    aput-object v32, v1, v6

    const-string v15, "15s"

    aput-object v15, v1, v8

    const-string v15, "30s"

    const/16 v31, 0x2

    aput-object v15, v1, v31

    const-string v15, "45s"

    const/16 v27, 0x3

    aput-object v15, v1, v27

    const-string v15, "60s"

    const/16 v23, 0x4

    aput-object v15, v1, v23

    aput-object v1, v14, v6

    const-string v1, "046F22000000"

    const-string v15, "046F22010000"

    const-string v6, "046F22020000"

    const-string v8, "046F22030000"

    move-object/from16 v34, v2

    .end local v2    # "str1":[[Ljava/lang/String;
    .local v34, "str1":[[Ljava/lang/String;
    const-string v2, "046F22040000"

    filled-new-array {v1, v15, v6, v8, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 971
    .local v1, "str22":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOutsideLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 973
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemInnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f170e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 974
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 975
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    aput-object v14, v8, v2

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v8, v14

    aput-object v8, v6, v2

    const-string v2, "046F23000000"

    const-string v8, "046F23010000"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v14

    move-object v2, v6

    .line 978
    .local v2, "str23":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemInnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 980
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAidSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0a1c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 981
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 982
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    aput-object v6, v14, v15

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v29, 0x1

    aput-object v6, v14, v29

    aput-object v14, v8, v15

    const-string v6, "046F31000000"

    const-string v14, "046F31010000"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v29

    move-object v6, v8

    .line 985
    .local v6, "str31":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAidSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 987
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemMileageUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1cc5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 988
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const-string v8, "km"

    const-string v15, "mile"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v8, "046F32000000"

    const-string v15, "046F32010000"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    aput-object v8, v14, v15

    move-object v8, v14

    .line 992
    .local v8, "str32":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemMileageUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 994
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f04fd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 995
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/16 v14, 0x1b

    new-array v14, v14, [Ljava/lang/String;

    .line 996
    move-object/from16 v29, v1

    .end local v1    # "str22":[[Ljava/lang/String;
    .local v29, "str22":[[Ljava/lang/String;
    const v1, 0x7f0f01b3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v30, 0x0

    aput-object v1, v14, v30

    const v1, 0x7f0f00d4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v30, 0x1

    aput-object v1, v14, v30

    .line 997
    const v1, 0x7f0f02cd

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v30, 0x2

    aput-object v1, v14, v30

    const v1, 0x7f0f0588

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x3

    aput-object v1, v14, v27

    .line 998
    const v1, 0x7f0f0275

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x4

    aput-object v1, v14, v23

    const v1, 0x7f0f2962

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x5

    aput-object v1, v14, v23

    .line 999
    const v1, 0x7f0f08a7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v19

    const v1, 0x7f0f016d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v20

    .line 1000
    const v1, 0x7f0f07ad

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v21

    const v1, 0x7f0f06c4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v22

    .line 1001
    const v1, 0x7f0f119a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0xa

    aput-object v1, v14, v17

    const v1, 0x7f0f0f4f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v24

    const v1, 0x7f0f1d6d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v25

    .line 1002
    const v1, 0x7f0f090d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v26

    const v1, 0x7f0f181d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0xe

    aput-object v1, v14, v18

    .line 1003
    const v1, 0x7f0f0879

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0xf

    aput-object v1, v14, v18

    const v1, 0x7f0f1f3e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x10

    aput-object v1, v14, v18

    .line 1004
    const v1, 0x7f0f2b77

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x11

    aput-object v1, v14, v18

    const v1, 0x7f0f2549

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x12

    aput-object v1, v14, v18

    .line 1005
    const v1, 0x7f0f204d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x13

    aput-object v1, v14, v18

    const v1, 0x7f0f0100

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x14

    aput-object v1, v14, v18

    .line 1006
    const v1, 0x7f0f1913

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x15

    aput-object v1, v14, v18

    const v1, 0x7f0f00d5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x16

    aput-object v1, v14, v18

    .line 1007
    const v1, 0x7f0f2091

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x17

    aput-object v1, v14, v18

    const v1, 0x7f0f00f8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x18

    aput-object v1, v14, v18

    .line 1008
    const v1, 0x7f0f0088

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x19

    aput-object v1, v14, v18

    const v1, 0x7f0f2547

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x1a

    aput-object v1, v14, v18

    const/4 v1, 0x0

    aput-object v14, v15, v1

    const-string v35, "029A0101"

    const-string v36, "029A0102"

    const-string v37, "029A0103"

    const-string v38, "029A0104"

    const-string v39, "029A0105"

    const-string v40, "029A0106"

    const-string v41, "029A0107"

    const-string v42, "029A0108"

    const-string v43, "029A0109"

    const-string v44, "029A010B"

    const-string v45, "029A010C"

    const-string v46, "029A010D"

    const-string v47, "029A010F"

    const-string v48, "029A0110"

    const-string v49, "029A0111"

    const-string v50, "029A0112"

    const-string v51, "029A0114"

    const-string v52, "029A0116"

    const-string v53, "029A0117"

    const-string v54, "029A0118"

    const-string v55, "029A0119"

    const-string v56, "029A011A"

    const-string v57, "029A011B"

    const-string v58, "029A011C"

    const-string v59, "029A011F"

    const-string v60, "029A0120"

    const-string v61, "029A0122"

    filled-new-array/range {v35 .. v61}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1016
    .local v1, "strLa":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1021
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v18, v1

    .end local v1    # "strLa":[[Ljava/lang/String;
    .local v18, "strLa":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1022
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    aput-object v19, v1, v20

    const v14, 0x7f0f06ea

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x1

    aput-object v21, v1, v22

    aput-object v1, v15, v20

    const-string v1, "046F34000000"

    const-string v14, "046F34010000"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 1025
    .local v1, "str34":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemkeepAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0999

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1026
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemkeepAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1028
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2a5b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1029
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v21, v1

    const/4 v14, 0x3

    .end local v1    # "str34":[[Ljava/lang/String;
    .local v21, "str34":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1030
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x0

    aput-object v22, v1, v14

    const v14, 0x7f0f2a7e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1

    aput-object v14, v1, v22

    const v14, 0x7f0f2a80

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v23, v2

    const/4 v2, 0x2

    .end local v2    # "str23":[[Ljava/lang/String;
    .local v23, "str23":[[Ljava/lang/String;
    aput-object v14, v1, v2

    const/4 v14, 0x0

    aput-object v1, v15, v14

    const-string v1, "046F06000000"

    const-string v14, "046F06010000"

    filled-new-array {v1, v14, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 1033
    .local v1, "strVSW":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1034
    new-array v14, v2, [[Ljava/lang/String;

    const-string v2, "1"

    const-string v15, "2"

    move-object/from16 v22, v1

    .end local v1    # "strVSW":[[Ljava/lang/String;
    .local v22, "strVSW":[[Ljava/lang/String;
    const-string v1, "3"

    move-object/from16 v24, v3

    .end local v3    # "str2":[[Ljava/lang/String;
    .local v24, "str2":[[Ljava/lang/String;
    const-string v3, "4"

    move-object/from16 v25, v4

    .end local v4    # "str21":[[Ljava/lang/String;
    .local v25, "str21":[[Ljava/lang/String;
    const-string v4, "5"

    filled-new-array {v2, v15, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v14, v2

    const-string v1, "046F09000000"

    const-string v2, "046F09010000"

    const-string v3, "046F09020000"

    const-string v4, "046F09030000"

    const-string v15, "046F09040000"

    filled-new-array {v1, v2, v3, v4, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1038
    .local v1, "strSWTV":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSetWarningToneVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2a96

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1039
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSetWarningToneVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1040
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSetWarningTonePitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1041
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const-string v2, "1"

    const-string v4, "2"

    const-string v14, "3"

    const-string v15, "4"

    move-object/from16 v26, v1

    .end local v1    # "strSWTV":[[Ljava/lang/String;
    .local v26, "strSWTV":[[Ljava/lang/String;
    const-string v1, "5"

    filled-new-array {v2, v4, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v3, v2

    const-string v1, "046F0A000000"

    const-string v2, "046F0A010000"

    const-string v4, "046F0A020000"

    const-string v14, "046F0A030000"

    const-string v15, "046F0A040000"

    filled-new-array {v1, v2, v4, v14, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 1045
    .local v1, "strSWTP":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSetWarningTonePitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1046
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarnThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2a5c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1047
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarnThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2a5c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1048
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarnThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1049
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarnThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0644

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1061
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemParkingPosSysOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0703

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1062
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 1063
    const v2, 0x7f0f0ee1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    aput-object v14, v4, v2

    const v14, 0x7f0f06ea

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v4, v14

    aput-object v4, v3, v2

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v14

    .line 1066
    .local v3, "strPPSO":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemParkingPosSysOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1067
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRearWinWiperOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1e79

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1068
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1069
    const v4, 0x7f0f0ee1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v4, 0x0

    aput-object v17, v15, v4

    const v4, 0x7f0f06ea

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v4, 0x1

    aput-object v17, v15, v4

    const/16 v17, 0x0

    aput-object v15, v14, v17

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v4

    move-object v4, v14

    .line 1072
    .local v4, "strRWWO":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRearWinWiperOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1073
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarWinClosed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0e7d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1074
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v17, v1

    .end local v1    # "strSWTP":[[Ljava/lang/String;
    .local v17, "strSWTP":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1075
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v1, v14

    const v14, 0x7f0f06ea

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x1

    aput-object v28, v1, v14

    const/16 v28, 0x0

    aput-object v1, v15, v28

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1078
    .local v1, "strCWC":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarWinClosed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1079
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSensitivityRainFallSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2000

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1080
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    .line 1081
    move-object/from16 v27, v1

    .end local v1    # "strCWC":[[Ljava/lang/String;
    .local v27, "strCWC":[[Ljava/lang/String;
    const v1, 0x7f0f0671

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v28, 0x0

    aput-object v1, v14, v28

    const v1, 0x7f0f08b5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v1, 0x1

    aput-object v30, v14, v1

    const v1, 0x7f0f0562

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v30, 0x2

    aput-object v1, v14, v30

    aput-object v14, v15, v28

    const-string v1, "046F18000000"

    const-string v14, "046F18010000"

    move-object/from16 v28, v3

    .end local v3    # "strPPSO":[[Ljava/lang/String;
    .local v28, "strPPSO":[[Ljava/lang/String;
    const-string v3, "046F18020000"

    filled-new-array {v1, v14, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v15, v3

    move-object v1, v15

    .line 1084
    .local v1, "strSRFS":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSensitivityRainFallSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1085
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRainSensorOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1bff

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1086
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1087
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v3, 0x0

    aput-object v30, v15, v3

    const v3, 0x7f0f06ea

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v3, 0x1

    aput-object v30, v15, v3

    const/16 v30, 0x0

    aput-object v15, v14, v30

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1090
    .local v2, "strRSO":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRainSensorOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1091
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehLifeFormAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0931

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1092
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1093
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v3, 0x0

    aput-object v30, v15, v3

    const v3, 0x7f0f06ea

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v3, 0x1

    aput-object v30, v15, v3

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "046F15000000"

    move-object/from16 v30, v1

    .end local v1    # "strSRFS":[[Ljava/lang/String;
    .local v30, "strSRFS":[[Ljava/lang/String;
    const-string v1, "046F15010000"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1096
    .local v1, "strVLFA":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehLifeFormAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1097
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemManualGearShifting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f193b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1098
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1099
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v3, 0x0

    aput-object v35, v15, v3

    const v3, 0x7f0f06ea

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v3, 0x1

    aput-object v35, v15, v3

    const/16 v32, 0x0

    aput-object v15, v14, v32

    const-string v15, "046F16000000"

    move-object/from16 v35, v1

    .end local v1    # "strVLFA":[[Ljava/lang/String;
    .local v35, "strVLFA":[[Ljava/lang/String;
    const-string v1, "046F16010000"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1102
    .local v1, "strMGS":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemManualGearShifting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1103
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarWashMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0e7c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1104
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1105
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v3, 0x0

    aput-object v36, v15, v3

    const v3, 0x7f0f06ea

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v3, 0x1

    aput-object v36, v15, v3

    const/16 v32, 0x0

    aput-object v15, v14, v32

    const-string v15, "046F17000000"

    move-object/from16 v36, v1

    .end local v1    # "strMGS":[[Ljava/lang/String;
    .local v36, "strMGS":[[Ljava/lang/String;
    const-string v1, "046F17010000"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1108
    .local v1, "strCWM":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarWashMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1109
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemMovAssSysStartingAss:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f20a9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1110
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1111
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v3, 0x0

    aput-object v37, v15, v3

    const v3, 0x7f0f06ea

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v3, 0x1

    aput-object v37, v15, v3

    const/16 v32, 0x0

    aput-object v15, v14, v32

    const-string v15, "046F0F000000"

    move-object/from16 v37, v1

    .end local v1    # "strCWM":[[Ljava/lang/String;
    .local v37, "strCWM":[[Ljava/lang/String;
    const-string v1, "046F0F010000"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1114
    .local v1, "strMASSA":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemMovAssSysStartingAss:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1115
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f17c8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1116
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1117
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v3, 0x0

    aput-object v38, v15, v3

    const v3, 0x7f0f06ea

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v3, 0x1

    aput-object v38, v15, v3

    const/16 v32, 0x0

    aput-object v15, v14, v32

    const-string v15, "046F10000000"

    move-object/from16 v38, v1

    .end local v1    # "strMASSA":[[Ljava/lang/String;
    .local v38, "strMASSA":[[Ljava/lang/String;
    const-string v1, "046F10010000"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1120
    .local v1, "strRS":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1121
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOpenCameraCover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1a97

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1122
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1123
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v3, 0x0

    aput-object v39, v15, v3

    const v3, 0x7f0f06ea

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v3, 0x1

    aput-object v39, v15, v3

    const/16 v32, 0x0

    aput-object v15, v14, v32

    const-string v15, "046F08000000"

    move-object/from16 v39, v1

    .end local v1    # "strRS":[[Ljava/lang/String;
    .local v39, "strRS":[[Ljava/lang/String;
    const-string v1, "046F08010000"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1126
    .local v1, "strOCC":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOpenCameraCover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1127
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAuSoundAttenuation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a34

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1128
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1129
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v3, 0x0

    aput-object v40, v15, v3

    const v3, 0x7f0f06ea

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v3, 0x1

    aput-object v40, v15, v3

    const/16 v32, 0x0

    aput-object v15, v14, v32

    const-string v15, "046F0B000000"

    move-object/from16 v40, v1

    .end local v1    # "strOCC":[[Ljava/lang/String;
    .local v40, "strOCC":[[Ljava/lang/String;
    const-string v1, "046F0B010000"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1132
    .local v1, "strASA":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAuSoundAttenuation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1133
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointSideWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2038

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1134
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1135
    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x0

    aput-object v3, v15, v19

    const v3, 0x7f0f06ea

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x1

    aput-object v3, v15, v20

    aput-object v15, v14, v19

    const-string v3, "046F0C000000"

    const-string v15, "046F0C010000"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v20

    move-object v3, v14

    .line 1138
    .local v3, "strWTP":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointSideWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1140
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f11fa

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1141
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v19, v1

    .end local v1    # "strASA":[[Ljava/lang/String;
    .local v19, "strASA":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1142
    const v14, 0x7f0f08b5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v14, 0x0

    aput-object v20, v1, v14

    const v14, 0x7f0f000d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v1, v20

    const/4 v14, 0x0

    aput-object v1, v15, v14

    const-string v1, "046F0D000000"

    const-string v14, "046F0D010000"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v20

    move-object v1, v15

    .line 1145
    .local v1, "strWTF":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1146
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a97

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1147
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v14, v14, [Ljava/lang/String;

    .line 1148
    move-object/from16 v20, v1

    const v1, 0x7f0f08b5

    .end local v1    # "strWTF":[[Ljava/lang/String;
    .local v20, "strWTF":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x0

    aput-object v1, v14, v16

    const v1, 0x7f0f000d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v31, 0x1

    aput-object v1, v14, v31

    aput-object v14, v15, v16

    const-string v1, "046F0E000000"

    const-string v14, "046F0E010000"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v31

    move-object v1, v15

    .line 1151
    .local v1, "strWTB":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1153
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1154
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemESP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1155
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemActivePark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1156
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1157
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAttention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1158
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemLaneKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1159
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1160
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemStandbyMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1161
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCentralLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1162
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1163
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemEnvironmentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1164
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOutsideLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1165
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemInnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1166
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAidSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1167
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemMileageUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1168
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1169
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1170
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSetWarningToneVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1171
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSetWarningTonePitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1172
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarnThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1174
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemParkingPosSysOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1175
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRearWinWiperOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1176
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarWinClosed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1177
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSensitivityRainFallSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1178
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRainSensorOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1179
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehLifeFormAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1180
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemManualGearShifting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1181
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarWashMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1182
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemMovAssSysStartingAss:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1183
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1184
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOpenCameraCover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1185
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAuSoundAttenuation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1186
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointSideWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1187
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1188
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1190
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x1fb6

    if-eq v14, v15, :cond_0

    .line 1191
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x1fb7

    if-eq v14, v15, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x34be

    if-eq v14, v15, :cond_0

    .line 1192
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x34bd

    if-ne v14, v15, :cond_1

    .line 1193
    :cond_0
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemkeepAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1196
    :cond_1
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f201c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1197
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1198
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1199
    return-void
.end method

.method private readAirInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 713
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 714
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_0

    .line 715
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v4, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 716
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 715
    invoke-static {v1, v4}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 719
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 720
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v7, 0x4

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 721
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v8, 0x3

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 722
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 723
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 725
    aget-byte v1, p1, v8

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 726
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 728
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 730
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 731
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 732
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    const/4 v9, 0x7

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 733
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 734
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    invoke-static {v5, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 735
    aget-byte v1, p1, v6

    packed-switch v1, :pswitch_data_0

    .line 758
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 755
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 756
    goto :goto_1

    .line 752
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 753
    goto :goto_1

    .line 749
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 750
    goto :goto_1

    .line 746
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 747
    goto :goto_1

    .line 743
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 744
    goto :goto_1

    .line 740
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 741
    goto :goto_1

    .line 737
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 738
    nop

    .line 761
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 763
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const-string v4, "HI"

    const/high16 v5, 0x3f000000    # 0.5f

    const-string v6, "LO"

    const/4 v7, -0x1

    const/4 v8, -0x2

    const-string v9, "\u2103"

    if-ne v1, v8, :cond_2

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 765
    :cond_2
    aget-byte v1, p1, v0

    if-ne v1, v7, :cond_3

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 768
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 770
    :goto_2
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    if-ne v1, v8, :cond_4

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 772
    :cond_4
    aget-byte v1, p1, v0

    if-ne v1, v7, :cond_5

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 775
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 778
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0xb

    aget-byte v10, p1, v1

    and-int/lit16 v10, v10, 0xff

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 779
    const/16 v0, 0xc

    aget-byte v10, p1, v0

    if-ne v10, v8, :cond_6

    .line 780
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 781
    :cond_6
    aget-byte v6, p1, v0

    if-ne v6, v7, :cond_7

    .line 782
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 784
    :cond_7
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v0

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 786
    :goto_4
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "Rear"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 788
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-double v6, v6

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v10

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    sub-double/2addr v6, v10

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 790
    iget v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->rear_air_cache:I

    if-eqz v4, :cond_b

    aget-byte v5, p1, v1

    aget-byte v6, p1, v0

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    if-eq v4, v5, :cond_b

    .line 792
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    if-eq v4, v3, :cond_8

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_a

    :cond_8
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_a

    .line 793
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 794
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 796
    :cond_9
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 798
    :cond_a
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 799
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 804
    :cond_b
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    if-eq v4, v3, :cond_c

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_e

    :cond_c
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_e

    .line 805
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 806
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 808
    :cond_d
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 810
    :cond_e
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 811
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 815
    :cond_f
    :goto_5
    aget-byte v1, p1, v1

    aget-byte v0, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->rear_air_cache:I

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 819
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readBasicInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 666
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 667
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 668
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 669
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->handleSWCRelease(I)V

    .line 671
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 672
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 673
    .local v1, "direction":I
    const/16 v3, 0x8

    aget-byte v4, p1, v3

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 674
    aget-byte v3, p1, v3

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v2, :cond_2

    .line 675
    const/4 v1, 0x1

    .line 676
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 677
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_1

    .line 679
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_2
    const/4 v1, -0x1

    .line 680
    div-int/lit8 v2, v0, 0xa

    .line 682
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_1
    const/16 v0, 0x36

    if-le v2, v0, :cond_3

    .line 683
    const/16 v2, 0x36

    .line 685
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 686
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 371
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x32

    if-ne v1, v2, :cond_0

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 374
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1130

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 375
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    const-string v4, "--"

    const v5, 0xffff

    if-ne v2, v5, :cond_1

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 378
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " r/min"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 380
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15dc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 382
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    aget-byte v6, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v5, :cond_2

    .line 383
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 385
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    aget-byte v5, p1, v3

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " km/h"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 387
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAccelerator:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f08ea

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAccelerator:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "%"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAccelerator:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ce8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 393
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 395
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 396
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item_pop_driving_button:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1bad

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 397
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v4, 0x7f0f10a4

    if-nez v2, :cond_3

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item_pop_driving_button:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0bd9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 399
    :cond_3
    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v0, :cond_4

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item_pop_driving_button:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f26ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 403
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item_pop_driving_button:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemDriveMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 405
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->setDriveMode([B)V

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemDriveMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06e4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOilTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCoolantTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCoolantTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCoolantTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 416
    return-void
.end method

.method private readCarMsg2([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 328
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x34

    if-ne v1, v2, :cond_0

    .line 329
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 331
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2859

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    mul-int/lit16 v3, v3, 0x100

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    add-int/2addr v3, v4

    add-int/lit16 v3, v3, -0x1f4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Nm"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemTorque:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f26b1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 335
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Kw"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 336
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemPower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemBoostPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0df9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemBoostPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f17ce

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemBoostPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemPitchDirect:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1b98

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 341
    const/16 v1, 0x19

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_1

    .line 342
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemPitchDirect:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0e64

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 343
    :cond_1
    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v0, :cond_2

    .line 344
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemPitchDirect:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1110

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 346
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemPitchDirect:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 347
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemPitchAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1b97

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 348
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemPitchAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f15a9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemPitchAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemTiltDirect:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29a6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 351
    const/16 v1, 0x1a

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_3

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemTiltDirect:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1f22

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 353
    :cond_3
    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v0, :cond_4

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemTiltDirect:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f186b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 356
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemTiltDirect:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemTiltAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29a5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemTiltAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemTiltAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 362
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 700
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 701
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 703
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 704
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 707
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->preDoorData:I

    .line 708
    return-void
.end method

.method private readOriginScreenInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 255
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    if-ne v1, v2, :cond_4

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemHostStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1320

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 257
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/16 v3, 0x12d

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemHostStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1993

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 259
    :cond_0
    aget-byte v1, p1, v1

    if-ne v1, v4, :cond_1

    .line 260
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemHostStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1aaa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 261
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->PerformSWCKey(I)V

    .line 263
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemHostStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 264
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item_panoramic_camera_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1b18

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 265
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    if-nez v2, :cond_2

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item_panoramic_camera_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ee1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 267
    :cond_2
    aget-byte v1, p1, v1

    if-ne v1, v4, :cond_3

    .line 268
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item_panoramic_camera_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f20b3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->PerformSWCKey(I)V

    .line 271
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item_panoramic_camera_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->addCarInfoToList(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 273
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 274
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 275
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 833
    :cond_0
    return-void
.end method

.method private readScreenMsg([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 281
    array-length v0, p1

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    new-array v0, v0, [B

    .line 282
    .local v0, "value":[B
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 283
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getUTF8String([B)Ljava/lang/String;

    move-result-object v1

    .line 285
    .local v1, "str0x98":Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item0x9B:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f27cf

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 286
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item0x9B:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 288
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item0x9B:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 289
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->item0x9B:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 293
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 294
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSetWarningToneVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v5, p1, v2

    const/4 v6, 0x5

    invoke-static {v5, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSetWarningTonePitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x4

    aget-byte v7, p1, v5

    invoke-static {v7, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1264
    aget-byte v0, p1, v5

    const/4 v7, 0x0

    invoke-static {v0, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->speed_value:I

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarnThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->speed_value:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f0644

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemParkingPosSysOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRearWinWiperOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarWinClosed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSensitivityRainFallSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRainSensorOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehLifeFormAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemManualGearShifting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCarWashMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemMovAssSysStartingAss:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0x9

    aget-byte v10, p1, v8

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOpenCameraCover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAuSoundAttenuation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointSideWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointFront:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemWarnPointBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemkeepAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v1

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemESP:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v1

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemActivePark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAttention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemLaneKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemStandbyMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemCentralLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1292
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemEnvironmentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemOutsideLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemInnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemAidSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemMileageUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1300
    return-void
.end method

.method private sendCmd_VSWT(I)V
    .locals 5
    .param p1, "value"    # I

    .line 1230
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1231
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1232
    const/4 v3, 0x1

    const/16 v4, 0x6f

    aput-byte v4, v0, v3

    .line 1233
    const/4 v3, 0x2

    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 1234
    int-to-byte v3, p1

    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 1235
    aput-byte v1, v0, v2

    .line 1236
    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 1237
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendCmdToCan([BI)V

    .line 1238
    const/4 v0, 0x0

    .line 1239
    return-void
.end method

.method private setDriveMode([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 419
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemDriveMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1743

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 421
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemDriveMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f188d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 423
    :cond_1
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemDriveMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f00e5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 426
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemDriveMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f111f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 428
    :goto_0
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 1365
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1367
    const/16 v0, 0x1d

    new-array v0, v0, [B

    .line 1368
    .local v0, "data":[B
    const/16 v1, 0x1b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1369
    const/16 v1, -0x33

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1370
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v4, 0x2

    if-nez v1, :cond_0

    .line 1371
    const/4 v1, 0x6

    aput-byte v1, v0, v4

    goto :goto_0

    .line 1372
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xa

    if-ne v1, v5, :cond_1

    .line 1373
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1375
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v1, v5, :cond_2

    .line 1376
    aput-byte v3, v0, v4

    goto :goto_0

    .line 1377
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xb

    if-ne v1, v3, :cond_3

    .line 1378
    aput-byte v4, v0, v4

    goto :goto_0

    .line 1379
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_4

    .line 1381
    const/4 v1, 0x4

    aput-byte v1, v0, v4

    .line 1383
    :cond_4
    :goto_0
    const-string v1, ""

    .line 1384
    .local v1, "text":Ljava/lang/String;
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-eqz v3, :cond_6

    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    .line 1387
    :cond_5
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    goto :goto_2

    .line 1385
    :cond_6
    :goto_1
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1389
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    .line 1391
    :try_start_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 1392
    .local v3, "textData":[B
    array-length v4, v3

    const/4 v5, 0x5

    const/16 v6, 0x18

    if-ge v4, v6, :cond_7

    .line 1393
    array-length v4, v3

    invoke-static {v3, v2, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 1395
    :cond_7
    invoke-static {v3, v2, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1399
    .end local v3    # "textData":[B
    :goto_3
    goto :goto_4

    .line 1397
    :catch_0
    move-exception v2

    .line 1398
    .local v2, "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 1401
    .end local v2    # "e":Ljava/lang/Exception;
    :cond_8
    :goto_4
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendCmdToCan([BI)V

    .line 1402
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 574
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1343
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1344
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 1345
    .local v0, "data":[B
    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1346
    const/16 v1, -0x6f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1347
    const/16 v1, 0x9

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x8

    if-eq p1, v6, :cond_0

    if-ne p1, v1, :cond_1

    .line 1349
    :cond_0
    aput-byte v3, v0, v5

    .line 1350
    const/16 v6, 0xc

    aput-byte v6, v0, v4

    .line 1352
    :cond_1
    const/4 v6, 0x6

    if-ne p1, v6, :cond_2

    .line 1353
    aput-byte v3, v0, v5

    .line 1354
    aput-byte v1, v0, v4

    .line 1356
    :cond_2
    const/16 v1, 0x64

    if-ne p1, v1, :cond_3

    .line 1357
    aput-byte v2, v0, v5

    .line 1358
    aput-byte v2, v0, v4

    .line 1360
    :cond_3
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendCmdToCan([BI)V

    .line 1361
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 161
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 162
    if-nez p1, :cond_0

    .line 163
    return-void

    .line 165
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 166
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 167
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 168
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 169
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 170
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 172
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 188
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x34bd

    const/16 v3, 0x34be

    const/16 v4, 0x1fb7

    const/16 v5, 0x1fb6

    const/16 v6, 0x1fb1

    const/4 v7, 0x2

    const/4 v8, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 240
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 241
    goto/16 :goto_0

    .line 246
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->readOriginScreenInfo([BI)V

    goto/16 :goto_0

    .line 232
    :sswitch_2
    goto/16 :goto_0

    .line 243
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->readScreenMsg([BI)V

    .line 244
    goto/16 :goto_0

    .line 224
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_0

    .line 225
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_0

    .line 226
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_0

    .line 227
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 228
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->readSettingInfo([B)V

    goto/16 :goto_0

    .line 221
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->readRadarInfo([B)V

    .line 222
    goto :goto_0

    .line 234
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->readCarMsg2([BI)V

    .line 235
    goto :goto_0

    .line 237
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->readCarMsg([BI)V

    .line 238
    goto :goto_0

    .line 214
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->cacheAir:[B

    aget-byte v1, p1, v8

    invoke-static {p1, v0, v1, v7}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 216
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->readAirInfo([B)V

    .line 218
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->cacheAir:[B

    .line 219
    goto :goto_0

    .line 196
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v6, :cond_2

    .line 197
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_2

    .line 198
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_2

    .line 199
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_2

    .line 200
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_5

    .line 202
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->cachePanel:[B

    aget-byte v2, p1, v8

    invoke-static {p1, v1, v2, v7}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 203
    return v8

    .line 205
    :cond_3
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->cachePanel:[B

    .line 206
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_4

    .line 207
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 208
    :cond_4
    aget-byte v0, p1, v1

    if-nez v0, :cond_5

    .line 209
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 193
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->readDoorInfo([B)V

    .line 194
    goto :goto_0

    .line 190
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->readBasicInfo([B)V

    .line 191
    nop

    .line 248
    :cond_5
    :goto_0
    return v8

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_b
        0x12 -> :sswitch_a
        0x21 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x34 -> :sswitch_6
        0x41 -> :sswitch_5
        0x61 -> :sswitch_4
        0x9b -> :sswitch_3
        0xe0 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 624
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 625
    .local v0, "data":[B
    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 626
    const/16 v1, -0x6f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 627
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 628
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-nez v4, :cond_0

    .line 629
    aput-byte v3, v0, v6

    goto :goto_0

    .line 630
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v3, :cond_1

    .line 631
    aput-byte v1, v0, v6

    goto :goto_0

    .line 632
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v1, :cond_2

    .line 633
    aput-byte v6, v0, v6

    goto :goto_0

    .line 634
    :cond_2
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v6, :cond_3

    .line 635
    aput-byte v5, v0, v6

    goto :goto_0

    .line 636
    :cond_3
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v5, :cond_4

    .line 637
    const/4 v3, 0x5

    aput-byte v3, v0, v6

    .line 640
    :cond_4
    :goto_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-gt v3, v1, :cond_5

    .line 641
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "MHz"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .local v1, "info":Ljava/lang/String;
    goto :goto_1

    .line 643
    .end local v1    # "info":Ljava/lang/String;
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "kHz"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 646
    .restart local v1    # "info":Ljava/lang/String;
    :goto_1
    :try_start_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 647
    .local v3, "tempData":[B
    array-length v4, v3

    const/16 v6, 0x1e

    if-ge v4, v6, :cond_6

    .line 648
    array-length v4, v3

    invoke-static {v3, v2, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 650
    :cond_6
    invoke-static {v3, v2, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 654
    .end local v3    # "tempData":[B
    :goto_2
    goto :goto_3

    .line 652
    :catch_0
    move-exception v3

    .line 653
    .local v3, "e":Ljava/lang/Exception;
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 655
    .end local v3    # "e":Ljava/lang/Exception;
    :goto_3
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendCmdToCan([BI)V

    .line 656
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 114
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 17

    .line 1304
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1306
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1307
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 1308
    .local v2, "mCalendar":Ljava/util/Calendar;
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    .line 1309
    .local v4, "year":I
    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 1310
    .local v6, "month":I
    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 1311
    .local v8, "day":I
    const/16 v9, 0xb

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    .line 1312
    .local v10, "hour":I
    const-string v11, "12"

    const/16 v12, 0xc

    if-eqz v1, :cond_0

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 1313
    if-le v10, v12, :cond_0

    .line 1314
    rem-int/lit8 v10, v10, 0xc

    .line 1317
    :cond_0
    invoke-virtual {v2, v12}, Ljava/util/Calendar;->get(I)I

    move-result v13

    .line 1318
    .local v13, "minute":I
    new-array v12, v12, [B

    .line 1319
    .local v12, "data":[B
    const/4 v14, 0x0

    const/16 v15, 0xa

    aput-byte v15, v12, v14

    .line 1320
    const/16 v16, -0x35

    aput-byte v16, v12, v3

    .line 1321
    const/16 v16, 0x3

    int-to-byte v7, v10

    aput-byte v7, v12, v16

    .line 1322
    const/4 v7, 0x4

    int-to-byte v5, v13

    aput-byte v5, v12, v7

    .line 1323
    const/4 v5, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 1324
    aput-byte v14, v12, v5

    goto :goto_0

    .line 1326
    :cond_1
    aput-byte v3, v12, v5

    .line 1328
    :goto_0
    const/16 v3, 0x8

    int-to-byte v5, v4

    aput-byte v5, v12, v3

    .line 1329
    const/16 v3, 0x9

    int-to-byte v5, v6

    aput-byte v5, v12, v3

    .line 1330
    int-to-byte v3, v8

    aput-byte v3, v12, v15

    .line 1331
    const/4 v3, 0x2

    aput-byte v3, v12, v9

    .line 1332
    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    rem-int/lit8 v5, v5, 0x1e

    if-nez v5, :cond_2

    .line 1333
    array-length v5, v12

    invoke-virtual {v0, v12, v5}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendCmdToCan([BI)V

    .line 1336
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v5, 0x5

    rem-int/2addr v3, v5

    if-nez v3, :cond_3

    .line 1337
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendCarType()V

    .line 1339
    :cond_3
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 12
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

    .line 581
    move-object v1, p0

    const/16 v2, 0x22

    new-array v3, v2, [B

    .line 582
    .local v3, "data":[B
    const/4 v4, 0x0

    const/16 v5, 0x20

    aput-byte v5, v3, v4

    .line 583
    const/16 v0, -0x6f

    const/4 v6, 0x1

    aput-byte v0, v3, v6

    .line 584
    const/4 v7, 0x2

    aput-byte v6, v3, v7

    .line 585
    const/4 v0, 0x3

    const/16 v8, 0xd

    aput-byte v8, v3, v0

    .line 586
    const-string v8, "UTF-8"

    .line 587
    .local v8, "className":Ljava/lang/String;
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v9, 0x1e

    if-lez v0, :cond_1

    .line 589
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 590
    .local v0, "TitleArray":[B
    array-length v10, v0

    const/4 v11, 0x4

    if-lt v10, v9, :cond_0

    .line 591
    invoke-static {v0, v4, v3, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 593
    :cond_0
    array-length v10, v0

    invoke-static {v0, v4, v3, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 598
    .end local v0    # "TitleArray":[B
    :goto_0
    goto :goto_1

    .line 595
    :catch_0
    move-exception v0

    .line 597
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 600
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    :goto_1
    array-length v0, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendCmdToCan([BI)V

    .line 602
    new-array v2, v2, [B

    .line 603
    .local v2, "dataSinger":[B
    aput-byte v5, v2, v4

    .line 604
    const/16 v0, -0x1e

    aput-byte v0, v2, v6

    .line 605
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 607
    :try_start_1
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 608
    .local v0, "TitleArray":[B
    array-length v5, v0

    if-lt v5, v9, :cond_2

    .line 609
    invoke-static {v0, v4, v2, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 611
    :cond_2
    array-length v5, v0

    invoke-static {v0, v4, v2, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 616
    .end local v0    # "TitleArray":[B
    :goto_2
    goto :goto_3

    .line 613
    :catch_1
    move-exception v0

    .line 615
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 618
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_3
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendCmdToCan([BI)V

    .line 620
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 1
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1421
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mVol:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mIsMute:Z

    if-eq v0, p1, :cond_1

    .line 1422
    :cond_0
    iput p2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mVol:I

    .line 1423
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mIsMute:Z

    .line 1424
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mIsVolChanged:Z

    .line 1426
    :cond_1
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1432
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1433
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1434
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1435
    aput-byte v2, v1, v3

    .line 1436
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 1437
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1495
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 1496
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1497
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1498
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 1499
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1503
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1504
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1505
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1506
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 1507
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1511
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 1512
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1513
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1514
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 1515
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1455
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 1456
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1457
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1458
    aput-byte v4, v1, v3

    .line 1459
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1559
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 1560
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1561
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1562
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 1563
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1551
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 1552
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1553
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1554
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 1555
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1575
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 1576
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1577
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1578
    const/16 v0, 0x21

    aput-byte v0, v1, v3

    .line 1579
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1543
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 1544
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1545
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1546
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 1547
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1567
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 1568
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1569
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1570
    const/16 v0, 0x20

    aput-byte v0, v1, v3

    .line 1571
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1535
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_9

    .line 1536
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1537
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1538
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 1539
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1471
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_a

    .line 1472
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1473
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1474
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 1475
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1591
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 1592
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1593
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1594
    const/16 v0, 0x2b

    aput-byte v0, v1, v3

    .line 1595
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1527
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_c

    .line 1528
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1529
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1530
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 1531
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1583
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_d

    .line 1584
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1585
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1586
    const/16 v0, 0x2a

    aput-byte v0, v1, v3

    .line 1587
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1519
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_e

    .line 1520
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1521
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1522
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 1523
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1487
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_f

    .line 1488
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1489
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1490
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 1491
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1479
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_10

    .line 1480
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1481
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1482
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 1483
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1607
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_11

    .line 1608
    aput-byte v2, v1, v3

    goto :goto_0

    .line 1609
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1610
    const/16 v0, 0x42

    aput-byte v0, v1, v3

    .line 1611
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1463
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v5, :cond_12

    .line 1464
    aput-byte v2, v1, v3

    goto :goto_0

    .line 1465
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_16

    .line 1466
    aput-byte v0, v1, v3

    .line 1467
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1599
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_13

    .line 1600
    aput-byte v2, v1, v3

    goto :goto_0

    .line 1601
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1602
    const/16 v0, 0x2e

    aput-byte v0, v1, v3

    .line 1603
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1439
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_14

    .line 1440
    aput-byte v2, v1, v3

    goto :goto_0

    .line 1441
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1442
    aput-byte v5, v1, v3

    .line 1443
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1447
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_15

    .line 1448
    aput-byte v2, v1, v3

    goto :goto_0

    .line 1449
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1450
    aput-byte v3, v1, v3

    .line 1451
    aput-byte v5, v1, v4

    .line 1615
    :cond_16
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_17

    .line 1616
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendCmdToCan([BI)V

    .line 1617
    const/4 v1, 0x0

    .line 1619
    :cond_17
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_15
        0x7f09021c -> :sswitch_14
        0x7f09021e -> :sswitch_13
        0x7f090220 -> :sswitch_12
        0x7f090224 -> :sswitch_11
        0x7f090227 -> :sswitch_10
        0x7f09023d -> :sswitch_f
        0x7f09024a -> :sswitch_e
        0x7f09024e -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090254 -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090284 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f090287 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902df -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1203
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1204
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1208
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1210
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1244
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1245
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2a5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1246
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->speed_value:I

    if-lez v0, :cond_0

    .line 1247
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->speed_value:I

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarnThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->speed_value:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0644

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1249
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->speed_value:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendCmd_VSWT(I)V

    .line 1253
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1256
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1215
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1216
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2a5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1217
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->speed_value:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 1218
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->speed_value:I

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->itemVehSpeedWarnThreshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->speed_value:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0644

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1220
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->speed_value:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendCmd_VSWT(I)V

    .line 1225
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1227
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 662
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 131
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 146
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 138
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 153
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 177
    new-instance v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 118
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fb1

    if-eq v0, v1, :cond_3

    .line 119
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fb6

    if-eq v0, v1, :cond_3

    .line 120
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fb7

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 123
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x34bd

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x34be

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 126
    :cond_1
    const/4 v0, 0x0

    return-object v0

    .line 124
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->menu_set_air_info:[[I

    return-object v0

    .line 122
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->menu_set_info:[[I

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

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 567
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mSWCKeyIntervalTime:J

    .line 569
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 489
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 490
    return-void

    .line 492
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mbSWCLongPress:Z

    .line 493
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mSWCKeyIntervalTime:J

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 495
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 541
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 538
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 539
    goto :goto_1

    .line 532
    :sswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 533
    goto :goto_1

    .line 535
    :sswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 536
    goto :goto_1

    .line 528
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 530
    goto :goto_1

    .line 523
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 525
    goto :goto_1

    .line 519
    :sswitch_6
    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 520
    goto :goto_1

    .line 511
    :sswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 515
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 517
    goto :goto_1

    .line 513
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 508
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 509
    goto :goto_1

    .line 505
    :sswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 506
    goto :goto_1

    .line 501
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 503
    goto :goto_1

    .line 497
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 499
    nop

    .line 545
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x10 -> :sswitch_2
        0x18 -> :sswitch_1
        0x22 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 549
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 550
    return-void

    .line 552
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 553
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 554
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 556
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->PerformSWCKey(I)V

    .line 559
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mbSWCLongPress:Z

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 561
    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mCurrentSWCKeyCode:I

    .line 562
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->mSWCKeyIntervalTime:J

    .line 563
    return-void
.end method

.method public sendCarType()V
    .locals 2

    .line 1405
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fb7

    if-ne v0, v1, :cond_0

    .line 1406
    const-string v0, "02241917"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1407
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fb6

    if-ne v0, v1, :cond_1

    .line 1408
    const-string v0, "02240917"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1409
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x34bd

    if-ne v0, v1, :cond_2

    .line 1410
    const-string v0, "02240A17"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1411
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x34be

    if-ne v0, v1, :cond_3

    .line 1412
    const-string v0, "02241A17"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1414
    :cond_3
    :goto_0
    return-void
.end method
