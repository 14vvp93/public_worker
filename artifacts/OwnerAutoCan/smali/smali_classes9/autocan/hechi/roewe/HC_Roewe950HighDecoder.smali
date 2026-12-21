.class public Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_Roewe950HighDecoder.java"


# instance fields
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

.field itemAir_AirDualTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAir_AirQuality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAir_AutoWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAir_FrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAir_RearAir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAir_RearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAir_StartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAvailableTripElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvailableTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvgElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvgOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMotorRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSET_OutsideMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_AvoidLockWhenDoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_BackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_BackcarRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_CarNearbyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_DelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_DriverKeyAutoRecog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_DriverSeatLeave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_KeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_LockBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_ParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_RemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_RemoteLockLightHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_RemoteStartCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_RemoteStartSeatHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_RemoteUnlockLightFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_RemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_ResetDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_ResetElectric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_ResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_SeekingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSet_StartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

.field menu:[[I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_two:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 54
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 41
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    .line 48
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->menu:[[I

    .line 542
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->allMenu:Ljava/util/ArrayList;

    .line 548
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 549
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 551
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 552
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 554
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AutoWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 555
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AirQuality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 556
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AirDualTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 557
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_StartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 558
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_RearAir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 559
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_RearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 560
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_FrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 562
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_SeekingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 563
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_LockBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 564
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_AvoidLockWhenDoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 565
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_StartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 566
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 567
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 568
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteUnlockLightFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 569
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteLockLightHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 570
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 571
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 572
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteStartCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 573
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_BackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 574
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_KeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 575
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteStartSeatHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 576
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_CarNearbyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 577
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DriverKeyAutoRecog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 578
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DriverSeatLeave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 579
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_BackcarRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 580
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSET_OutsideMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 581
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 582
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ResetDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 583
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 584
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ResetElectric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 989
    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 995
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvgOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 996
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 997
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvailableTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 998
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvgElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 999
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemMotorRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1000
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvailableTripElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1001
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1002
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1080
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1165
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemCarType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 55
    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 57
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 58
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 60
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    new-instance v0, Lcom/hcn/autocan/View/CanDiagnosis;

    const v1, 0x7f0c0073

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDiagnosis;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    .line 64
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 66
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 68
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->initSetting()V

    .line 69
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
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1158
    const/16 v0, 0x8

    .line 1159
    .local v0, "result":I
    if-ltz p1, :cond_0

    const/4 v1, 0x7

    if-gt p1, v1, :cond_0

    .line 1160
    rsub-int/lit8 v0, p1, 0x8

    .line 1162
    :cond_0
    return v0
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 521
    packed-switch p1, :pswitch_data_0

    .line 537
    const/4 v0, 0x0

    return v0

    .line 535
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 533
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 531
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 529
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 527
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 525
    :pswitch_5
    const/4 v0, 0x1

    return v0

    .line 523
    :pswitch_6
    const/4 v0, 0x2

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

.method private handlePanelPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 237
    iget v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 238
    return-void

    .line 240
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mbSWCLongPress:Z

    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mSWCKeyIntervalTime:J

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 243
    const/16 v0, 0xd1

    const/16 v2, 0xe7

    const/4 v3, 0x4

    const/16 v4, 0x55

    const-wide/16 v5, 0x4b0

    const/16 v7, 0x13a

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 362
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 359
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 360
    goto/16 :goto_0

    .line 356
    :pswitch_3
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 357
    goto/16 :goto_0

    .line 353
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 354
    goto/16 :goto_0

    .line 350
    :pswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 351
    goto/16 :goto_0

    .line 348
    :pswitch_6
    goto/16 :goto_0

    .line 346
    :pswitch_7
    goto/16 :goto_0

    .line 344
    :pswitch_8
    goto/16 :goto_0

    .line 342
    :pswitch_9
    goto/16 :goto_0

    .line 340
    :pswitch_a
    goto/16 :goto_0

    .line 338
    :pswitch_b
    goto/16 :goto_0

    .line 336
    :pswitch_c
    goto/16 :goto_0

    .line 334
    :pswitch_d
    goto/16 :goto_0

    .line 332
    :pswitch_e
    goto/16 :goto_0

    .line 329
    :pswitch_f
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 330
    goto/16 :goto_0

    .line 326
    :pswitch_10
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 327
    goto/16 :goto_0

    .line 324
    :pswitch_11
    goto/16 :goto_0

    .line 322
    :pswitch_12
    goto/16 :goto_0

    .line 319
    :pswitch_13
    iput v7, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 320
    goto/16 :goto_0

    .line 316
    :pswitch_14
    iput v4, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 317
    goto/16 :goto_0

    .line 313
    :pswitch_15
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 314
    goto/16 :goto_0

    .line 310
    :pswitch_16
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 311
    goto/16 :goto_0

    .line 307
    :pswitch_17
    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 308
    goto/16 :goto_0

    .line 304
    :pswitch_18
    iput v3, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 305
    goto/16 :goto_0

    .line 301
    :pswitch_19
    iput v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 302
    goto :goto_0

    .line 298
    :pswitch_1a
    iput v3, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 299
    goto :goto_0

    .line 295
    :pswitch_1b
    iput v4, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 296
    goto :goto_0

    .line 291
    :pswitch_1c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 293
    goto :goto_0

    .line 286
    :pswitch_1d
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 288
    goto :goto_0

    .line 282
    :pswitch_1e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 283
    goto :goto_0

    .line 279
    :pswitch_1f
    iput v7, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 280
    goto :goto_0

    .line 276
    :pswitch_20
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 277
    goto :goto_0

    .line 273
    :pswitch_21
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 274
    goto :goto_0

    .line 269
    :pswitch_22
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 271
    goto :goto_0

    .line 266
    :pswitch_23
    iput v7, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 267
    goto :goto_0

    .line 263
    :pswitch_24
    iput v7, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 264
    goto :goto_0

    .line 260
    :pswitch_25
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 261
    goto :goto_0

    .line 257
    :pswitch_26
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_0

    .line 254
    :pswitch_27
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_0

    .line 251
    :pswitch_28
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 252
    goto :goto_0

    .line 248
    :pswitch_29
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 249
    goto :goto_0

    .line 245
    :pswitch_2a
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 246
    nop

    .line 365
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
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
        :pswitch_1d
        :pswitch_1c
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 49

    .line 587
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AutoWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14c3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 588
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    .line 589
    const v5, 0x7f0f0671

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f069f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const v5, 0x7f0f0562

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v2, v6

    const-string v4, "82020000"

    const-string v5, "82020001"

    const-string v8, "82020002"

    filled-new-array {v4, v5, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 592
    .local v2, "strAir1":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AutoWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 594
    iget-object v4, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AirQuality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f101e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 595
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 596
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f02af

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    const v9, 0x7f0f02a7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v1

    aput-object v5, v4, v6

    const-string v5, "82020100"

    const-string v9, "82020101"

    const-string v10, "82020102"

    filled-new-array {v5, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 599
    .local v4, "strAir2":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AirQuality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 601
    iget-object v5, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AirDualTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0291

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 602
    new-array v5, v1, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 603
    const v10, 0x7f0f02c9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f0292

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f02a8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v1

    aput-object v9, v5, v6

    const-string v9, "82020200"

    const-string v11, "82020201"

    const-string v12, "82020202"

    filled-new-array {v9, v11, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    .line 606
    .local v5, "strAir3":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AirDualTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 608
    iget-object v9, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_StartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f028f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 609
    new-array v9, v1, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 610
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v11, v1

    aput-object v11, v9, v6

    const-string v10, "82020300"

    const-string v11, "82020301"

    const-string v13, "82020302"

    filled-new-array {v10, v11, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 613
    .local v9, "strAir4":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_StartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 615
    iget-object v10, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_RearAir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1e38

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 616
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 617
    const v13, 0x7f0f1e39

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    const v13, 0x7f0f1e3b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v7

    const v13, 0x7f0f1e3a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v1

    aput-object v11, v10, v6

    const-string v11, "82020400"

    const-string v13, "82020401"

    const-string v14, "82020402"

    filled-new-array {v11, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 620
    .local v10, "strAir5":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_RearAir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 622
    iget-object v11, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_RearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0299

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 623
    new-array v11, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 624
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v11, v6

    const-string v13, "82020500"

    const-string v14, "82020501"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v7

    .line 627
    .local v11, "strAir6":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_RearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 629
    iget-object v13, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_FrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0294

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 630
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 631
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    aput-object v14, v13, v6

    const-string v14, "82020600"

    const-string v15, "82020601"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    .line 634
    .local v13, "strAir7":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_FrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 637
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_SeekingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f02ca

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 638
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 639
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v7

    aput-object v15, v14, v6

    const-string v15, "83020000"

    const-string v12, "83020001"

    filled-new-array {v15, v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v7

    move-object v12, v14

    .line 642
    .local v12, "strSet1":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_SeekingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 644
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_LockBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f02ae

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 645
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v3, v15, [Ljava/lang/String;

    .line 646
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v3, v6

    const-string v18, "30s"

    aput-object v18, v3, v7

    const-string v18, "1min"

    aput-object v18, v3, v1

    const-string v18, "2min"

    const/16 v17, 0x3

    aput-object v18, v3, v17

    aput-object v3, v14, v6

    const-string v3, "83020100"

    const-string v15, "83020101"

    const-string v6, "83020102"

    const-string v8, "83020103"

    filled-new-array {v3, v15, v6, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v7

    move-object v3, v14

    .line 649
    .local v3, "strSet2":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_LockBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 651
    iget-object v6, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_AvoidLockWhenDoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f02b8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 652
    new-array v6, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 653
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    aput-object v15, v8, v14

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v8, v7

    aput-object v8, v6, v14

    const-string v8, "83020200"

    const-string v14, "83020201"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 656
    .local v6, "strSet3":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_AvoidLockWhenDoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 658
    iget-object v8, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_StartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0295

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 659
    new-array v8, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 660
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v15, 0x0

    aput-object v21, v14, v15

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v14, v7

    aput-object v14, v8, v15

    const-string v1, "83020300"

    const-string v14, "83020301"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v7

    move-object v1, v8

    .line 663
    .local v1, "strSet4":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_StartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 665
    iget-object v8, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1534

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 666
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v8, v15, [Ljava/lang/String;

    .line 667
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v15, 0x0

    aput-object v22, v8, v15

    const v15, 0x7f0f0cac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v8, v7

    const v15, 0x7f0f0c74

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v21, 0x2

    aput-object v23, v8, v21

    const/16 v19, 0x0

    aput-object v8, v14, v19

    const-string v8, "83020400"

    const-string v15, "83020401"

    move-object/from16 v24, v1

    .end local v1    # "strSet4":[[Ljava/lang/String;
    .local v24, "strSet4":[[Ljava/lang/String;
    const-string v1, "83020402"

    filled-new-array {v8, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 670
    .local v1, "strSet5":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 672
    iget-object v8, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f70

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 673
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 674
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v8, 0x0

    aput-object v25, v15, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v15, v7

    const/4 v8, 0x0

    aput-object v15, v14, v8

    const-string v8, "83020500"

    const-string v15, "83020501"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v7

    move-object v8, v14

    .line 677
    .local v8, "strSet6":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 679
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteUnlockLightFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f02c5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 680
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    .line 681
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x0

    aput-object v26, v7, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x1

    aput-object v26, v7, v14

    const/16 v19, 0x0

    aput-object v7, v15, v19

    const-string v7, "83020600"

    move-object/from16 v26, v1

    .end local v1    # "strSet5":[[Ljava/lang/String;
    .local v26, "strSet5":[[Ljava/lang/String;
    const-string v1, "83020601"

    filled-new-array {v7, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 684
    .local v1, "strSet7":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteUnlockLightFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 686
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteLockLightHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f02c1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 687
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    const/4 v7, 0x4

    new-array v15, v7, [Ljava/lang/String;

    .line 688
    const v7, 0x7f0f02b4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v19, 0x0

    aput-object v7, v15, v19

    const v7, 0x7f0f02ad

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v25, 0x1

    aput-object v7, v15, v25

    .line 689
    const v7, 0x7f0f02b3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v21, 0x2

    aput-object v7, v15, v21

    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v7, 0x3

    aput-object v27, v15, v7

    aput-object v15, v14, v19

    const-string v7, "83020700"

    const-string v15, "83020701"

    move-object/from16 v27, v1

    .end local v1    # "strSet7":[[Ljava/lang/String;
    .local v27, "strSet7":[[Ljava/lang/String;
    const-string v1, "83020702"

    move-object/from16 v28, v2

    .end local v2    # "strAir1":[[Ljava/lang/String;
    .local v28, "strAir1":[[Ljava/lang/String;
    const-string v2, "83020703"

    filled-new-array {v7, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 692
    .local v1, "strSet8":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteLockLightHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 694
    iget-object v2, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f02c4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 695
    const/4 v2, 0x2

    new-array v7, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 696
    const v2, 0x7f0f0cac

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const v2, 0x7f0f0c74

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x1

    aput-object v2, v14, v22

    aput-object v14, v7, v15

    const-string v2, "83020800"

    const-string v14, "83020801"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v22

    move-object v2, v7

    .line 699
    .local v2, "strSet9":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 701
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f02c2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 702
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 703
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v7, 0x0

    aput-object v22, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v7, 0x1

    aput-object v22, v15, v7

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "83020900"

    move-object/from16 v22, v1

    .end local v1    # "strSet8":[[Ljava/lang/String;
    .local v22, "strSet8":[[Ljava/lang/String;
    const-string v1, "83020901"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 706
    .local v1, "strSet10":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 708
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_BackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1047

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 709
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 710
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v7, 0x0

    aput-object v23, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v7, 0x1

    aput-object v23, v15, v7

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "83020B00"

    move-object/from16 v23, v1

    .end local v1    # "strSet10":[[Ljava/lang/String;
    .local v23, "strSet10":[[Ljava/lang/String;
    const-string v1, "83020B01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 713
    .local v1, "strSetB":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_BackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 715
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DriverKeyAutoRecog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1027

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 716
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 717
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v7, 0x0

    aput-object v29, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v7, 0x1

    aput-object v29, v15, v7

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "83020F00"

    move-object/from16 v29, v1

    .end local v1    # "strSetB":[[Ljava/lang/String;
    .local v29, "strSetB":[[Ljava/lang/String;
    const-string v1, "83020F01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 720
    .local v1, "strSetF":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DriverKeyAutoRecog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 722
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DriverSeatLeave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f10ad

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 723
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 724
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v7, 0x0

    aput-object v30, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v7, 0x1

    aput-object v30, v15, v7

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "83021000"

    move-object/from16 v30, v1

    .end local v1    # "strSetF":[[Ljava/lang/String;
    .local v30, "strSetF":[[Ljava/lang/String;
    const-string v1, "83021001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 727
    .local v1, "strSet0x10":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DriverSeatLeave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 729
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_BackcarRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f02c6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 730
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 731
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v7, 0x0

    aput-object v31, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v7, 0x1

    aput-object v31, v15, v7

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "83021100"

    move-object/from16 v31, v1

    .end local v1    # "strSet0x10":[[Ljava/lang/String;
    .local v31, "strSet0x10":[[Ljava/lang/String;
    const-string v1, "83021101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 734
    .local v1, "strSet0x11":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_BackcarRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 736
    iget-object v7, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSET_OutsideMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f06f2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 737
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 738
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v19, 0x0

    aput-object v7, v15, v19

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x1

    aput-object v7, v15, v16

    aput-object v15, v14, v19

    const-string v7, "83021200"

    const-string v15, "83021201"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v16

    move-object v7, v14

    .line 741
    .local v7, "strSet0x12":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSET_OutsideMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 743
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f04fd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 744
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/16 v14, 0x11

    new-array v14, v14, [Ljava/lang/String;

    .line 745
    move-object/from16 v16, v1

    .end local v1    # "strSet0x11":[[Ljava/lang/String;
    .local v16, "strSet0x11":[[Ljava/lang/String;
    const v1, 0x7f0f01b4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x0

    aput-object v1, v14, v19

    const v1, 0x7f0f04d0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x1

    aput-object v1, v14, v20

    .line 746
    const v1, 0x7f0f0588

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x2

    aput-object v1, v14, v20

    const v1, 0x7f0f08cc

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x3

    aput-object v1, v14, v17

    .line 747
    const v1, 0x7f0f0275

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x4

    aput-object v1, v14, v17

    const v1, 0x7f0f08a7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x5

    aput-object v1, v14, v17

    .line 748
    const v1, 0x7f0f016d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x6

    aput-object v1, v14, v17

    const v1, 0x7f0f07ad

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x7

    aput-object v1, v14, v17

    .line 749
    const v1, 0x7f0f06c4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x8

    aput-object v1, v14, v17

    const v1, 0x7f0f119a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x9

    aput-object v1, v14, v17

    .line 750
    const v1, 0x7f0f0f4f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0xa

    aput-object v1, v14, v17

    const v1, 0x7f0f1d6d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0xb

    aput-object v1, v14, v17

    .line 751
    const v1, 0x7f0f02cd

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0xc

    aput-object v1, v14, v17

    const v1, 0x7f0f07ab

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0xd

    aput-object v1, v14, v17

    .line 752
    const v1, 0x7f0f090d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0xe

    aput-object v1, v14, v17

    const v1, 0x7f0f04e7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0xf

    aput-object v1, v14, v17

    .line 753
    const v1, 0x7f0f0879

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x10

    aput-object v1, v14, v17

    const/4 v1, 0x0

    aput-object v14, v15, v1

    const-string v32, "83022000"

    const-string v33, "83022001"

    const-string v34, "83022002"

    const-string v35, "83022003"

    const-string v36, "83022004"

    const-string v37, "83022005"

    const-string v38, "83022006"

    const-string v39, "83022007"

    const-string v40, "83022008"

    const-string v41, "83022009"

    const-string v42, "8302200A"

    const-string v43, "8302200D"

    const-string v44, "8302200E"

    const-string v45, "8302200F"

    const-string v46, "83022010"

    const-string v47, "83022013"

    const-string v48, "83022017"

    filled-new-array/range {v32 .. v48}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 764
    .local v1, "strSet20":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 766
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ResetDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f04ed

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 767
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v17, v1

    const/4 v14, 0x1

    .end local v1    # "strSet20":[[Ljava/lang/String;
    .local v17, "strSet20":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 768
    const v14, 0x7f0f1dc6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    aput-object v18, v1, v19

    aput-object v1, v15, v19

    const-string v1, "83028001"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x1

    aput-object v1, v15, v18

    move-object v1, v15

    .line 771
    .local v1, "strSet80":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ResetDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 772
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1eec

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 773
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v20, v1

    const/4 v14, 0x1

    .end local v1    # "strSet80":[[Ljava/lang/String;
    .local v20, "strSet80":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 774
    const v14, 0x7f0f1dc6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v14, 0x0

    aput-object v32, v1, v14

    aput-object v1, v15, v14

    const-string v1, "8D02C000"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 777
    .local v1, "strOil":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 778
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ResetElectric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1eeb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 779
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    move-object/from16 v21, v1

    const/4 v15, 0x1

    .end local v1    # "strOil":[[Ljava/lang/String;
    .local v21, "strOil":[[Ljava/lang/String;
    new-array v1, v15, [Ljava/lang/String;

    .line 780
    const v15, 0x7f0f1dc6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    aput-object v15, v1, v18

    aput-object v1, v14, v18

    const-string v1, "8D02C100"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v14, v15

    move-object v1, v14

    .line 783
    .local v1, "strElec":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ResetElectric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 786
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 787
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 789
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AutoWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 790
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AirQuality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 791
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AirDualTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 794
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_RearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 797
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_SeekingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 798
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_LockBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 799
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_AvoidLockWhenDoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 800
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_StartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 801
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 802
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 803
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteUnlockLightFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 804
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteLockLightHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 805
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 806
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 808
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_BackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 809
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DriverKeyAutoRecog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 810
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DriverSeatLeave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 811
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_BackcarRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 812
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSET_OutsideMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 814
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 815
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ResetDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 816
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 817
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ResetElectric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 820
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f0e66

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 821
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 822
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f0e75

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 823
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 825
    iget-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->allMenu:Ljava/util/ArrayList;

    .line 826
    iget-object v15, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->allMenu:Ljava/util/ArrayList;

    .line 827
    return-void
.end method

.method private readAirInfo([B)V
    .locals 18
    .param p1, "pData"    # [B

    .line 416
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 417
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 418
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 419
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v7, 0x4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 420
    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_0

    .line 421
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 422
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_1

    .line 423
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 424
    :cond_1
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 425
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 427
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 428
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setZone(I)V

    .line 429
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 431
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 432
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    const/4 v11, 0x0

    invoke-static {v10, v11, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 434
    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_3

    .line 435
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 437
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-static {v3, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getWindMode(I)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 440
    :goto_1
    aget-byte v1, p1, v6

    const/high16 v3, 0x41700000    # 15.0f

    const/16 v10, 0x2c

    const-string v12, "--"

    const-string v13, "HI"

    const-string v14, "LO"

    const/16 v15, 0x3f

    const-string v9, "\u2103"

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v2, 0xb

    if-nez v1, :cond_4

    .line 441
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 442
    :cond_4
    aget-byte v1, p1, v6

    if-ne v1, v15, :cond_5

    .line 443
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 444
    :cond_5
    aget-byte v1, p1, v6

    if-lt v1, v2, :cond_6

    aget-byte v1, p1, v6

    if-gt v1, v10, :cond_6

    .line 445
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v17, p1, v6

    add-int/lit8 v11, v17, -0xb

    int-to-float v11, v11

    mul-float v11, v11, v16

    add-float/2addr v11, v3

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 447
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 449
    :goto_2
    aget-byte v1, p1, v5

    if-nez v1, :cond_7

    .line 450
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 451
    :cond_7
    aget-byte v1, p1, v5

    if-ne v1, v15, :cond_8

    .line 452
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 453
    :cond_8
    aget-byte v1, p1, v5

    if-lt v1, v2, :cond_9

    aget-byte v1, p1, v5

    if-gt v1, v10, :cond_9

    .line 454
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    sub-int/2addr v5, v2

    int-to-float v2, v5

    mul-float v2, v2, v16

    add-float/2addr v2, v3

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 456
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 459
    :goto_3
    aget-byte v1, p1, v4

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_a

    .line 460
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    goto :goto_4

    .line 462
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 464
    :goto_4
    aget-byte v1, p1, v4

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_b

    .line 465
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v3, 0x4

    const/4 v5, 0x2

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_5

    .line 467
    :cond_b
    const/4 v3, 0x4

    const/4 v5, 0x2

    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 470
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float v3, v3, v16

    const/high16 v4, 0x42480000    # 50.0f

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 471
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 472
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v8

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 474
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v8, :cond_c

    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_e

    :cond_c
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_e

    .line 475
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 476
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 478
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 480
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 481
    iget-object v1, v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 484
    :cond_f
    :goto_6
    return-void
.end method

.method private readAirSet([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AutoWindMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AirQuality:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_AirDualTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_StartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_RearAir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_RearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAir_FrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 850
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1126
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 1127
    .local v1, "eps":I
    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1128
    const/4 v2, -0x1

    .line 1129
    .local v2, "direction":I
    add-int/lit8 v3, v1, -0x80

    div-int/2addr v3, v0

    .end local v1    # "eps":I
    .local v3, "eps":I
    goto :goto_0

    .line 1131
    .end local v2    # "direction":I
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :cond_0
    const/4 v2, 0x1

    .line 1132
    .restart local v2    # "direction":I
    rsub-int v3, v1, 0x80

    div-int/2addr v3, v0

    .line 1134
    .end local v1    # "eps":I
    .restart local v3    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v3, v0, :cond_1

    .line 1135
    const/16 v3, 0x36

    .line 1136
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v1, v3

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1137
    return-void
.end method

.method private readCanVersion([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 875
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 876
    .local v0, "sb":Ljava/lang/StringBuffer;
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    .line 877
    const v2, 0x7f0f1f38

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 878
    const-string v2, "_950_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 880
    :cond_0
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/16 v5, 0xa

    mul-int/2addr v3, v5

    add-int/lit16 v3, v3, 0x7d0

    aget-byte v6, p1, v2

    .line 881
    const/4 v7, 0x0

    invoke-static {v6, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/2addr v3, v6

    .line 882
    .local v3, "year":I
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 883
    const/16 v6, 0x5f

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 884
    const/4 v8, 0x5

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    mul-int/2addr v9, v5

    aget-byte v8, p1, v8

    .line 885
    invoke-static {v8, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    add-int/2addr v9, v8

    .line 886
    .local v9, "month":I
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 887
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 888
    const/4 v8, 0x6

    aget-byte v10, p1, v8

    invoke-static {v10, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/2addr v2, v5

    aget-byte v8, p1, v8

    .line 889
    invoke-static {v8, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/2addr v2, v1

    .line 890
    .local v2, "day":I
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 891
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 892
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 893
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 894
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 895
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 896
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 897
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 898
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 899
    return-void
.end method

.method private readCarPC([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1006
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1008
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvgOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0052

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1009
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v3, "--"

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0xffff

    if-ne v1, v5, :cond_1

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvgOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1012
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvgOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " L/100KM"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1014
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvgOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvgOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1457

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " l/min x1000"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvailableTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0835

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1025
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v6, 0x6

    aget-byte v7, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v7, " KM"

    if-ne v1, v5, :cond_4

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvailableTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1028
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvailableTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v6, p1, v6

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1030
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvailableTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvailableTripOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvgElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a82

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1035
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    const/16 v6, 0x8

    aget-byte v8, p1, v6

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v5, :cond_6

    .line 1036
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvgElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1038
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvgElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v0

    aget-byte v6, p1, v6

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " KWh/100KM"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1040
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvgElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1041
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvgElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemMotorRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f19a0

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1045
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemMotorRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x9

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v8, v4

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1046
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemMotorRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1047
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemMotorRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvailableTripElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0834

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1051
    const/16 v1, 0xa

    aget-byte v2, p1, v1

    const/16 v4, 0xb

    aget-byte v6, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v5, :cond_9

    .line 1052
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvailableTripElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1054
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvailableTripElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1056
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvailableTripElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 1057
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemAvailableTripElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1060
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1601

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1061
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " V"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1062
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 1063
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15e5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1067
    const/16 v1, 0xe

    aget-byte v2, p1, v1

    const/16 v3, 0xf

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1068
    .local v2, "current":I
    aget-byte v1, p1, v1

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    .line 1069
    const/high16 v0, 0x10000

    sub-int/2addr v2, v0

    .line 1071
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " A"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1078
    return-void
.end method

.method private readCarRuningMode([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 926
    const-string v0, ""

    .line 927
    .local v0, "type":Ljava/lang/String;
    const-string v1, ""

    .line 928
    .local v1, "value":Ljava/lang/String;
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const v6, 0x7f0f198b

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1

    .line 929
    const v3, 0x7f0f02d4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 930
    aget-byte v3, p1, v2

    const/4 v4, 0x3

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_0

    .line 931
    const v2, 0x7f0f01ee

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    .line 933
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Normal"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 935
    :cond_1
    aget-byte v3, p1, v2

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_5

    .line 936
    const v3, 0x7f0f15ec

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 937
    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_2

    .line 938
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Light"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 939
    :cond_2
    aget-byte v3, p1, v2

    invoke-static {v3, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v7, :cond_3

    .line 940
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Moderate"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 941
    :cond_3
    aget-byte v3, p1, v2

    invoke-static {v3, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_4

    .line 942
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Heavy"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 948
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 949
    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDiagnosis;->Refresh()V

    .line 951
    return-void

    .line 945
    :cond_5
    return-void
.end method

.method private readCarTypeInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1169
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1171
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemCarType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e7a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1172
    const-string v0, ""

    .line 1173
    .local v0, "type":Ljava/lang/String;
    const-string v1, ""

    .line 1174
    .local v1, "value":Ljava/lang/String;
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_1

    .line 1175
    const v2, 0x7f0f1a88

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1176
    :cond_1
    aget-byte v3, p1, v2

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v5, :cond_2

    .line 1177
    const v2, 0x7f0f16e0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1178
    :cond_2
    aget-byte v3, p1, v2

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_3

    .line 1179
    const v2, 0x7f0f1a86

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1181
    :cond_3
    :goto_0
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_4

    .line 1182
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1f38

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "950 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1184
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemCarType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1186
    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemCarType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 1187
    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemCarType:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1189
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1190
    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1191
    return-void
.end method

.method private readCarWarning([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 954
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 955
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    const v3, 0x7f0f16e9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 956
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDiagnosis;->Refresh()V

    .line 958
    :cond_0
    aget-byte v1, p1, v0

    const/4 v3, 0x6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 959
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    const v3, 0x7f0f1bbb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 960
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDiagnosis;->Refresh()V

    .line 962
    :cond_1
    aget-byte v1, p1, v0

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 963
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    const v3, 0x7f0f1bb8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 964
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDiagnosis;->Refresh()V

    .line 966
    :cond_2
    aget-byte v1, p1, v0

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 967
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    const v3, 0x7f0f199f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 968
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDiagnosis;->Refresh()V

    .line 970
    :cond_3
    aget-byte v1, p1, v0

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 971
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    const v3, 0x7f0f0ace

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 972
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDiagnosis;->Refresh()V

    .line 974
    :cond_4
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_5

    .line 975
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    const v3, 0x7f0f10e9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 976
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDiagnosis;->Refresh()V

    .line 978
    :cond_5
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 979
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    const v3, 0x7f0f1bbe

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 980
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDiagnosis;->Refresh()V

    .line 982
    :cond_6
    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    const v1, 0x7f0f1ba6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDiagnosis;->Refresh()V

    .line 986
    :cond_7
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 915
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 916
    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 918
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 919
    iget-object v2, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 921
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->old_door_data:I

    .line 922
    return-void
.end method

.method private readHybridInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1084
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1086
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hybrid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f198b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1087
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1113
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1af4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1110
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f111a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1111
    goto :goto_0

    .line 1107
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1b1c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1108
    goto :goto_0

    .line 1104
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f298b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1105
    goto :goto_0

    .line 1101
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f19e5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1102
    goto :goto_0

    .line 1098
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f10f2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1099
    goto :goto_0

    .line 1095
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1096
    goto :goto_0

    .line 1092
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f16f3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1093
    goto :goto_0

    .line 1089
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0f66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1090
    nop

    .line 1116
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemHybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1119
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1121
    return-void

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

.method private readRadarInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1140
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v5, 0x2a

    if-ne v1, v5, :cond_0

    .line 1141
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v3

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1142
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1143
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1144
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v2

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1146
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_1

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1150
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1152
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1155
    :cond_2
    return-void
.end method

.method private readRearAir([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 489
    aget-byte v0, p1, v4

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 492
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    const/4 v4, 0x6

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getWindMode(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 494
    :goto_0
    aget-byte v0, p1, v2

    if-nez v0, :cond_1

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LO"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 497
    :cond_1
    aget-byte v0, p1, v2

    const/16 v3, 0x3f

    if-ne v0, v3, :cond_2

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 500
    :cond_2
    aget-byte v0, p1, v2

    const/16 v3, 0xb

    if-lt v0, v3, :cond_3

    aget-byte v0, p1, v2

    const/16 v4, 0x2c

    if-gt v0, v4, :cond_3

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x41700000    # 15.0f

    add-float/2addr v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 504
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "--"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 507
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "Rear"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 512
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 514
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 518
    :cond_7
    :goto_2
    return-void
.end method

.method private readSetting([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_SeekingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_LockBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_AvoidLockWhenDoorOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_StartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_ParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x1

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteUnlockLightFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteLockLightHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_RemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_BackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DriverKeyAutoRecog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_DriverSeatLeave:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_BackcarRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSET_OutsideMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 872
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 391
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 79
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 80
    if-nez p1, :cond_0

    .line 81
    return-void

    .line 83
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 84
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 86
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 87
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 89
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 107
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 175
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->readCanVersion([B)V

    goto/16 :goto_0

    .line 172
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->readCarTypeInfo([B)V

    .line 173
    goto/16 :goto_0

    .line 169
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->readRadarInfo([B)V

    .line 170
    goto/16 :goto_0

    .line 165
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->readAngleInfo([B)V

    .line 166
    goto/16 :goto_0

    .line 162
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->readHybridInfo([B)V

    .line 163
    goto/16 :goto_0

    .line 159
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->readCarPC([B)V

    .line 160
    goto/16 :goto_0

    .line 156
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->readCarWarning([B)V

    .line 157
    goto/16 :goto_0

    .line 153
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->readCarRuningMode([B)V

    .line 154
    goto/16 :goto_0

    .line 150
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->readRearAir([B)V

    .line 151
    goto/16 :goto_0

    .line 147
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->readAirInfo([B)V

    .line 148
    goto/16 :goto_0

    .line 145
    :sswitch_a
    goto/16 :goto_0

    .line 142
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->readSetting([B)V

    .line 143
    goto/16 :goto_0

    .line 139
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->readAirSet([B)V

    .line 140
    goto/16 :goto_0

    .line 136
    :sswitch_d
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->readDoorInfo([B)V

    .line 137
    goto/16 :goto_0

    .line 116
    :sswitch_e
    aget-byte v1, p1, v3

    const/16 v5, 0x30

    if-ne v1, v5, :cond_0

    .line 117
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->goToOffset(II)V

    goto :goto_0

    .line 118
    :cond_0
    aget-byte v1, p1, v3

    const/16 v5, 0x31

    if-ne v1, v5, :cond_1

    .line 119
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->goToOffset(II)V

    goto :goto_0

    .line 120
    :cond_1
    aget-byte v1, p1, v3

    const/16 v5, 0x32

    if-ne v1, v5, :cond_2

    .line 121
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->goToOffset(II)V

    goto :goto_0

    .line 122
    :cond_2
    aget-byte v1, p1, v3

    const/16 v5, 0x33

    if-ne v1, v5, :cond_3

    .line 123
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->goToOffset(II)V

    goto :goto_0

    .line 125
    :cond_3
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_4

    .line 126
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 127
    :cond_4
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 128
    iget v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 109
    :sswitch_f
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_5

    .line 110
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 111
    :cond_5
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 112
    iget v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->handleSWCRelease(I)V

    .line 178
    :cond_6
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_e
        0x4 -> :sswitch_d
        0x5 -> :sswitch_c
        0x6 -> :sswitch_b
        0x7 -> :sswitch_a
        0xa -> :sswitch_9
        0xb -> :sswitch_8
        0x16 -> :sswitch_7
        0x17 -> :sswitch_6
        0x18 -> :sswitch_5
        0x19 -> :sswitch_4
        0x1f -> :sswitch_3
        0x2a -> :sswitch_2
        0x2b -> :sswitch_2
        0x70 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 402
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 94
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

    .line 398
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 408
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 831
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 832
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->itemSet_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 837
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 413
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 99
    new-instance v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder$1;-><init>(Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->menu:[[I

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

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 384
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mSWCKeyIntervalTime:J

    .line 386
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 183
    iget v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 184
    return-void

    .line 186
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mbSWCLongPress:Z

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mSWCKeyIntervalTime:J

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 189
    const/16 v0, 0xd

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 230
    :pswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 227
    :pswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 228
    goto :goto_1

    .line 219
    :pswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v0, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 223
    :cond_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 225
    goto :goto_1

    .line 221
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 212
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    .line 213
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 215
    :cond_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 217
    goto :goto_1

    .line 209
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 210
    goto :goto_1

    .line 205
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    goto :goto_1

    .line 200
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 202
    goto :goto_1

    .line 195
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 197
    goto :goto_1

    .line 191
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 193
    nop

    .line 234
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 369
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 370
    iget v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 371
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 373
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->PerformSWCKey(I)V

    .line 376
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mbSWCLongPress:Z

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 378
    iput v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mCurrentSWCKeyCode:I

    .line 379
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;->mSWCKeyIntervalTime:J

    .line 380
    return-void
.end method
