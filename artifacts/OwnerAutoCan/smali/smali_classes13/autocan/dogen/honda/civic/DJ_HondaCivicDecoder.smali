.class public Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DJ_HondaCivicDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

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

.field private itemDrive_DriverAttention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_EngineSaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_FrontDanger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_LaneApart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_LaneKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_OutsideTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_Rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_SaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_SelfAdapting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_TPMS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_TrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_TripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_TripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDrive_WarningTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRL_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRL_BeamAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRL_FrontBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRL_FuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRL_InnerAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRL_InnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRL_IntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRL_RainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRL_RemoteBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRL_RemoteLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRL_RemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRL_VoiceAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lastActivityName:Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

.field menu:[[I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private nStartHomeTime:J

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

    .line 74
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 47
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->AIR_INVISIBLE_ID:[I

    .line 60
    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->VISIBLE_ID:[I

    .line 67
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->menu:[[I

    .line 187
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->nStartHomeTime:J

    .line 490
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->allMenu:Ljava/util/ArrayList;

    .line 496
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 497
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 499
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 500
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 502
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_SelfAdapting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 503
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_FrontDanger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 504
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_LaneKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 505
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_LaneApart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 506
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_DriverAttention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 507
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 508
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_OutsideTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 509
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_WarningTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 510
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_SaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 511
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 512
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 513
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_EngineSaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 514
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_Rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 515
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 516
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TPMS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 518
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 519
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 520
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_InnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 521
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_FrontBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 522
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_BeamAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 523
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_InnerAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 524
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 525
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_FuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 526
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 527
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_VoiceAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 528
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 529
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_IntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 884
    const-string v0, "null"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->lastActivityName:Ljava/lang/String;

    .line 75
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 78
    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder$1;-><init>(Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 109
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->initSetting()V

    .line 110
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090260
        0x7f09027e
        0x7f0902c7
        0x7f09027a
        0x7f090291
        0x7f090213
        0x7f090220
        0x7f090246
    .end array-data

    :array_1
    .array-data 4
        0x7f0902f7
        0x7f090227
        0x7f090308
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 829
    const/16 v0, 0x8

    .line 830
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 831
    const/4 v0, 0x7

    .line 833
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 834
    const/4 v0, 0x5

    .line 836
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 837
    const/4 v0, 0x3

    .line 839
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 840
    const/4 v0, 0x1

    .line 842
    :cond_3
    return v0
.end method

.method private initSetting()V
    .locals 37

    .line 532
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_SelfAdapting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1fff

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 533
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 534
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "83020100"

    const-string v7, "83020101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 537
    .local v2, "strDrive0x01":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_SelfAdapting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 539
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_FrontDanger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1306

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 540
    new-array v3, v1, [[Ljava/lang/String;

    const/4 v7, 0x3

    new-array v9, v7, [Ljava/lang/String;

    .line 541
    const v10, 0x7f0f19d3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f069f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    const v11, 0x7f0f116b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v1

    aput-object v9, v3, v6

    const-string v9, "83020200"

    const-string v11, "83020201"

    const-string v12, "83020202"

    filled-new-array {v9, v11, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v8

    .line 544
    .local v3, "strDrive0x02":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_FrontDanger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 546
    iget-object v9, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_LaneKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1847

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 547
    new-array v9, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 548
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v9, v6

    const-string v11, "83020300"

    const-string v12, "83020301"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    .line 551
    .local v9, "strDrive0x03":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_LaneKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 553
    iget-object v11, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_LaneApart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0523

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 554
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/String;

    .line 555
    const v14, 0x7f0f0540

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f0529

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 556
    const v14, 0x7f0f053b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v1

    const v14, 0x7f0f0526

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v11, v6

    const-string v13, "83020400"

    const-string v14, "83020401"

    const-string v15, "83020402"

    const-string v12, "83020403"

    filled-new-array {v13, v14, v15, v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 559
    .local v11, "strDrive0x04":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_LaneApart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 561
    iget-object v12, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_DriverAttention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f12eb

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 562
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v7, [Ljava/lang/String;

    .line 563
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f053c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 564
    const v14, 0x7f0f053d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v1

    aput-object v13, v12, v6

    const-string v13, "83020500"

    const-string v14, "83020501"

    const-string v15, "83020502"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 567
    .local v12, "strDrive0x05":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_DriverAttention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 569
    iget-object v13, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f04fd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 570
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 571
    const v15, 0x7f0f04d0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f04e7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v6

    const-string v14, "83020600"

    const-string v15, "83020601"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 574
    .local v13, "strDrive0x06":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 576
    iget-object v14, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_OutsideTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1af7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 577
    new-array v14, v1, [[Ljava/lang/String;

    const-string v17, "-3\u2103"

    const-string v18, "-2\u2103"

    const-string v19, "-1\u2103"

    const-string v20, "0\u2103"

    const-string v21, "+1\u2103"

    const-string v22, "+2\u2103"

    const-string v23, "+3\u2103"

    filled-new-array/range {v17 .. v23}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const-string v17, "83020702"

    const-string v18, "83020703"

    const-string v19, "83020704"

    const-string v20, "83020705"

    const-string v21, "83020706"

    const-string v22, "83020707"

    const-string v23, "83020708"

    filled-new-array/range {v17 .. v23}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    .line 581
    .local v14, "strDrive0x07":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_OutsideTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 583
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_WarningTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f09a7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 584
    new-array v5, v1, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 585
    const v7, 0x7f0f0562

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v8

    const v7, 0x7f0f0671

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v1

    aput-object v15, v5, v6

    const-string v15, "83020800"

    const-string v10, "83020801"

    const-string v7, "83020802"

    filled-new-array {v15, v10, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v8

    .line 588
    .local v5, "strDrive0x08":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_WarningTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 590
    iget-object v7, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_SaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1203

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 591
    new-array v7, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 592
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v6

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v10, v8

    aput-object v10, v7, v6

    const-string v10, "83020900"

    const-string v15, "83020901"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    .line 595
    .local v7, "strDrive0x09":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_SaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 597
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f051f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 598
    new-array v10, v1, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v4, v15, [Ljava/lang/String;

    .line 599
    const v15, 0x7f0f18b7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v4, v6

    const v15, 0x7f0f0552

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v8

    .line 600
    const v15, 0x7f0f04ff

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v4, v1

    aput-object v4, v10, v6

    const-string v4, "83020A00"

    const-string v15, "83020A01"

    const-string v6, "83020A02"

    filled-new-array {v4, v15, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v8

    move-object v4, v10

    .line 603
    .local v4, "strDrive0x0A":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 605
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0520

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 606
    new-array v6, v1, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v15, v10, [Ljava/lang/String;

    .line 607
    const v10, 0x7f0f18b7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v23, 0x0

    aput-object v10, v15, v23

    const v10, 0x7f0f0552

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v15, v8

    .line 608
    const v10, 0x7f0f04ff

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v15, v1

    aput-object v15, v6, v23

    const-string v10, "83020B00"

    const-string v15, "83020B01"

    const-string v1, "83020B02"

    filled-new-array {v10, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v8

    move-object v1, v6

    .line 611
    .local v1, "strDrive0x0B":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 613
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_EngineSaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1d37

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 614
    const/4 v6, 0x2

    new-array v10, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 615
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v6, 0x0

    aput-object v24, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v15, v8

    const/4 v6, 0x0

    aput-object v15, v10, v6

    const-string v6, "83020C00"

    const-string v15, "83020C01"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v8

    move-object v6, v10

    .line 618
    .local v6, "strDrive0x0C":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_EngineSaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 620
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_Rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13c4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 621
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    new-array v8, v10, [Ljava/lang/String;

    .line 622
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v10, 0x0

    aput-object v25, v8, v10

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v10, 0x1

    aput-object v25, v8, v10

    const/16 v24, 0x0

    aput-object v8, v15, v24

    const-string v8, "83020D00"

    move-object/from16 v25, v1

    .end local v1    # "strDrive0x0B":[[Ljava/lang/String;
    .local v25, "strDrive0x0B":[[Ljava/lang/String;
    const-string v1, "83020D01"

    filled-new-array {v8, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v10

    move-object v1, v15

    .line 625
    .local v1, "strDrive0x0D":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_Rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 627
    iget-object v8, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f051e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 628
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 629
    const v8, 0x7f0f2052

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v26, 0x0

    aput-object v8, v15, v26

    const v8, 0x7f0f0afa

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v24, 0x1

    aput-object v8, v15, v24

    aput-object v15, v10, v26

    const-string v8, "83020E00"

    const-string v15, "83020E01"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v24

    move-object v8, v10

    .line 632
    .local v8, "strDrive0x0E":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 634
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TPMS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f051d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 635
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    move-object/from16 v27, v1

    const/4 v10, 0x1

    .end local v1    # "strDrive0x0D":[[Ljava/lang/String;
    .local v27, "strDrive0x0D":[[Ljava/lang/String;
    new-array v1, v10, [Ljava/lang/String;

    .line 636
    const v10, 0x7f0f0c99

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v26, 0x0

    aput-object v10, v1, v26

    aput-object v1, v15, v26

    const-string v1, "83020F01"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    aput-object v1, v15, v10

    move-object v1, v15

    .line 639
    .local v1, "strDrive0x0F":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TPMS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 643
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f12f8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 644
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    move-object/from16 v28, v1

    .end local v1    # "strDrive0x0F":[[Ljava/lang/String;
    .local v28, "strDrive0x0F":[[Ljava/lang/String;
    new-array v1, v10, [Ljava/lang/String;

    .line 645
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v10, 0x0

    aput-object v29, v1, v10

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v10, 0x1

    aput-object v29, v1, v10

    const/16 v24, 0x0

    aput-object v1, v15, v24

    const-string v1, "84020100"

    move-object/from16 v29, v2

    .end local v2    # "strDrive0x01":[[Ljava/lang/String;
    .local v29, "strDrive0x01":[[Ljava/lang/String;
    const-string v2, "84020101"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v10

    move-object v1, v15

    .line 648
    .local v1, "strRL0x01":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 650
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1305

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 651
    const/4 v2, 0x2

    new-array v10, v2, [[Ljava/lang/String;

    const-string v2, "30s"

    const-string v15, "60s"

    move-object/from16 v30, v1

    .end local v1    # "strRL0x01":[[Ljava/lang/String;
    .local v30, "strRL0x01":[[Ljava/lang/String;
    const-string v1, "90s"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v26, 0x0

    aput-object v1, v10, v26

    const-string v1, "84020200"

    move-object/from16 v31, v3

    .end local v3    # "strDrive0x02":[[Ljava/lang/String;
    .local v31, "strDrive0x02":[[Ljava/lang/String;
    const-string v3, "84020201"

    move-object/from16 v32, v4

    .end local v4    # "strDrive0x0A":[[Ljava/lang/String;
    .local v32, "strDrive0x0A":[[Ljava/lang/String;
    const-string v4, "84020202"

    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v10, v3

    move-object v1, v10

    .line 655
    .local v1, "strRL0x02":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 657
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_InnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f170f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 658
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const-string v3, "0s"

    const-string v10, "15s"

    filled-new-array {v3, v10, v2, v15}, [Ljava/lang/String;

    move-result-object v33

    const/16 v26, 0x0

    aput-object v33, v4, v26

    move-object/from16 v33, v1

    .end local v1    # "strRL0x02":[[Ljava/lang/String;
    .local v33, "strRL0x02":[[Ljava/lang/String;
    const-string v1, "84020300"

    move-object/from16 v34, v5

    .end local v5    # "strDrive0x08":[[Ljava/lang/String;
    .local v34, "strDrive0x08":[[Ljava/lang/String;
    const-string v5, "84020301"

    move-object/from16 v35, v6

    .end local v6    # "strDrive0x0C":[[Ljava/lang/String;
    .local v35, "strDrive0x0C":[[Ljava/lang/String;
    const-string v6, "84020302"

    move-object/from16 v36, v7

    .end local v7    # "strDrive0x09":[[Ljava/lang/String;
    .local v36, "strDrive0x09":[[Ljava/lang/String;
    const-string v7, "84020303"

    filled-new-array {v1, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v4, v5

    move-object v1, v4

    .line 662
    .local v1, "strRL0x03":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_InnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 664
    iget-object v4, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_FrontBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f12f1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 665
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    filled-new-array {v3, v10, v2, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v5, v3

    const-string v2, "84020400"

    const-string v3, "84020401"

    const-string v4, "84020402"

    const-string v6, "84020403"

    filled-new-array {v2, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v5, v3

    move-object v2, v5

    .line 669
    .local v2, "strRL0x04":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_FrontBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 671
    iget-object v3, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_BeamAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0af0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 672
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/String;

    .line 673
    const v7, 0x7f0f0537

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    aput-object v10, v6, v15

    const v10, 0x7f0f0671

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v10, 0x1

    aput-object v23, v6, v10

    .line 674
    const v10, 0x7f0f069f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v6, v3

    const v3, 0x7f0f0562

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x3

    aput-object v10, v6, v3

    const v3, 0x7f0f0533

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x4

    aput-object v10, v6, v16

    aput-object v6, v4, v15

    const-string v6, "84020500"

    const-string v10, "84020501"

    const-string v15, "84020502"

    const-string v3, "84020503"

    const-string v7, "84020504"

    filled-new-array {v6, v10, v15, v3, v7}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v4, v6

    move-object v3, v4

    .line 677
    .local v3, "strRL0x05":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_BeamAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 679
    iget-object v4, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_InnerAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f04f6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 680
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/String;

    .line 681
    const v7, 0x7f0f0537

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v5, v10

    const v7, 0x7f0f0671

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x1

    aput-object v7, v5, v15

    .line 682
    const v7, 0x7f0f069f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    const v4, 0x7f0f0562

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v5, v7

    const v4, 0x7f0f0533

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    aput-object v4, v5, v7

    aput-object v5, v6, v10

    const-string v4, "84020600"

    const-string v5, "84020601"

    const-string v7, "84020602"

    const-string v10, "84020603"

    const-string v15, "84020604"

    filled-new-array {v4, v5, v7, v10, v15}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v6, v5

    move-object v4, v6

    .line 685
    .local v4, "strRL0x06":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_InnerAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 687
    iget-object v5, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1ce3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 688
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 689
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    aput-object v10, v7, v5

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x1

    aput-object v15, v7, v10

    aput-object v7, v6, v5

    const-string v5, "84020700"

    const-string v7, "84020701"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v10

    move-object v5, v6

    .line 692
    .local v5, "strRL0x07":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 694
    iget-object v6, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_FuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f12ef

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 695
    const/4 v6, 0x2

    new-array v7, v6, [[Ljava/lang/String;

    new-array v10, v6, [Ljava/lang/String;

    .line 696
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    aput-object v15, v10, v6

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x1

    aput-object v16, v10, v15

    aput-object v10, v7, v6

    const-string v6, "84020800"

    const-string v10, "84020801"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v15

    move-object v6, v7

    .line 699
    .local v6, "strRL0x08":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_FuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 701
    iget-object v7, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0513

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 702
    const/4 v7, 0x2

    new-array v10, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 703
    const v7, 0x7f0f11b7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x0

    aput-object v7, v15, v16

    const v7, 0x7f0f09f3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x1

    aput-object v7, v15, v18

    aput-object v15, v10, v16

    const-string v7, "84020900"

    const-string v15, "84020901"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v18

    move-object v7, v10

    .line 706
    .local v7, "strRL0x09":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 708
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_VoiceAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0525

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 709
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    move-object/from16 v16, v1

    .end local v1    # "strRL0x03":[[Ljava/lang/String;
    .local v16, "strRL0x03":[[Ljava/lang/String;
    new-array v1, v10, [Ljava/lang/String;

    .line 710
    const v10, 0x7f0f089e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x0

    aput-object v10, v1, v18

    const v10, 0x7f0f007e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v19, 0x1

    aput-object v10, v1, v19

    aput-object v1, v15, v18

    const-string v1, "84020A00"

    const-string v10, "84020A01"

    filled-new-array {v1, v10}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v19

    move-object v1, v15

    .line 713
    .local v1, "strRL0x0A":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_VoiceAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 715
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f12f6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 716
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    move-object/from16 v18, v1

    .end local v1    # "strRL0x0A":[[Ljava/lang/String;
    .local v18, "strRL0x0A":[[Ljava/lang/String;
    new-array v1, v10, [Ljava/lang/String;

    .line 717
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v10, 0x0

    aput-object v19, v1, v10

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v10, 0x1

    aput-object v19, v1, v10

    const/16 v19, 0x0

    aput-object v1, v15, v19

    const-string v1, "84020B00"

    move-object/from16 v19, v2

    .end local v2    # "strRL0x04":[[Ljava/lang/String;
    .local v19, "strRL0x04":[[Ljava/lang/String;
    const-string v2, "84020B01"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v10

    move-object v1, v15

    .line 720
    .local v1, "strRL0x0B":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 722
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_IntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1d1c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 723
    const/4 v2, 0x2

    new-array v10, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 724
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    aput-object v15, v2, v20

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x1

    aput-object v15, v2, v17

    aput-object v2, v10, v20

    const-string v2, "84020C00"

    const-string v15, "84020C01"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v17

    move-object v2, v10

    .line 727
    .local v2, "strRL0x0C":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_IntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 730
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 731
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 733
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_SelfAdapting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 734
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_FrontDanger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 735
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_LaneKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 736
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_LaneApart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 737
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_DriverAttention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 738
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 739
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_OutsideTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 740
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_WarningTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 741
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_SaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 742
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 743
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 744
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_EngineSaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 745
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_Rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 746
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 747
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TPMS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 749
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 750
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 751
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_InnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 752
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_FrontBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 753
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_BeamAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 754
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_InnerAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 755
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 756
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_FuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 757
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 758
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_VoiceAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 759
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 760
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_IntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 763
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f0161

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 764
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 765
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1eb8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 766
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 768
    iget-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->allMenu:Ljava/util/ArrayList;

    .line 769
    iget-object v15, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v10, v15}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->allMenu:Ljava/util/ArrayList;

    .line 770
    return-void
.end method

.method private readAirInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 364
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 366
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 369
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 379
    aget-byte v0, p1, v4

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 383
    :cond_2
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/16 v3, 0xff

    and-int/2addr v1, v3

    const v6, 0x7f0f00a3

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x7f0f01ca

    const-string v9, "HI"

    const-string v10, "LO"

    if-nez v1, :cond_3

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 385
    :cond_3
    aget-byte v1, p1, v0

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 388
    :cond_4
    aget-byte v1, p1, v4

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_5

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 391
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 395
    :goto_1
    aget-byte v0, p1, v2

    and-int/2addr v0, v3

    if-nez v0, :cond_6

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 397
    :cond_6
    aget-byte v0, p1, v2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_7

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 400
    :cond_7
    aget-byte v0, p1, v4

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_8

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 403
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 411
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v5, :cond_a

    .line 412
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 414
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 419
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 421
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 871
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 872
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 873
    const/4 v0, -0x1

    .line 874
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x64

    .end local v1    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 876
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :cond_0
    const/4 v0, 0x1

    .line 877
    .restart local v0    # "direction":I
    div-int/lit8 v2, v1, 0x64

    .line 879
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v1, 0x36

    if-le v2, v1, :cond_1

    .line 880
    const/16 v2, 0x36

    .line 881
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 882
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 858
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 859
    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 861
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 862
    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 864
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->old_door_data:I

    .line 865
    return-void
.end method

.method private readOilMileageInfo([B)V
    .locals 18
    .param p1, "pData"    # [B

    .line 318
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v4, 0xd

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/16 v9, 0x8

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 v16, 0xe

    const v17, 0x3dcccccd    # 0.1f

    const/16 v3, 0x31

    if-ne v2, v3, :cond_0

    .line 319
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v3, p1, v13

    and-int/lit16 v3, v3, 0xff

    int-to-short v3, v3

    iput-short v3, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    .line 320
    iget-object v2, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v3, p1, v12

    aget-byte v1, p1, v15

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v17

    iput v1, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    .line 321
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v14

    aget-byte v3, p1, v11

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    .line 322
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v10

    aget-byte v3, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    .line 323
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v8

    aget-byte v3, p1, v7

    aget-byte v7, p1, v6

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    .line 324
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v5

    aget-byte v3, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fAvailableMileage:I

    .line 326
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v16

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_MileageUnit:B

    .line 327
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v16

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_TripAUnit:B

    .line 328
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v16

    invoke-static {v2, v15, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_AverageOilUnit:B

    .line 329
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v16

    invoke-static {v2, v13, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_HistoryOilUnit:B

    .line 330
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v16

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilUnit:B

    .line 331
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0xf

    aget-byte v3, p1, v2

    iput v3, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    goto :goto_0

    .line 318
    :cond_0
    move v7, v1

    .line 333
    :goto_0
    aget-byte v1, p1, v7

    const/16 v2, 0x32

    if-ne v1, v2, :cond_1

    .line 334
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v13

    aget-byte v3, p1, v12

    aget-byte v7, p1, v15

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    .line 335
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v14

    aget-byte v3, p1, v11

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    .line 336
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v10

    aget-byte v3, p1, v9

    aget-byte v7, p1, v8

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    .line 337
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    .line 338
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v5

    aget-byte v3, p1, v4

    aget-byte v4, p1, v16

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    .line 339
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    const/16 v3, 0x10

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    iput v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    .line 340
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v2, 0x11

    aget-byte v2, p1, v2

    invoke-static {v2, v15, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_HistoryOilUnit:B

    .line 342
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 343
    iget-object v1, v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 344
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 811
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 812
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 813
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 814
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 815
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 817
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 823
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 826
    :cond_2
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 773
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-ne v1, v5, :cond_0

    .line 774
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_SelfAdapting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 775
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_FrontDanger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 776
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_LaneKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 777
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_LaneApart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 778
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_DriverAttention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 779
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 780
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_WarningTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 781
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_SaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 782
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 783
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 784
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_EngineSaveEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_Rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 786
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_TrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 788
    aget-byte v1, p1, v5

    if-lt v1, v8, :cond_0

    aget-byte v1, p1, v5

    const/16 v9, 0x8

    if-gt v1, v9, :cond_0

    .line 789
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemDrive_OutsideTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    sub-int/2addr v9, v8

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 792
    :cond_0
    aget-byte v1, p1, v0

    if-ne v1, v4, :cond_1

    .line 793
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 794
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_AutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 795
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_InnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 796
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_FrontBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 797
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_BeamAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 798
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_InnerAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 799
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 800
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_FuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 801
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 802
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_VoiceAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 803
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_RemoteBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 804
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->itemRL_IntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 806
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 807
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 808
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 293
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 132
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 133
    if-nez p1, :cond_0

    .line 134
    return-void

    .line 136
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 137
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 139
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 140
    const-class v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 142
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 143
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 145
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 149
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 182
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->readOilMileageInfo([B)V

    goto :goto_0

    .line 178
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 179
    goto :goto_0

    .line 175
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->readAngleInfo([B)V

    .line 176
    goto :goto_0

    .line 172
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->readDoorInfo([B)V

    .line 173
    goto :goto_0

    .line 169
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->readRadarInfo([B)V

    .line 170
    goto :goto_0

    .line 165
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->readAirInfo([B)V

    .line 166
    goto :goto_0

    .line 156
    :sswitch_6
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x7

    if-eq v2, v3, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 157
    :cond_0
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 158
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 159
    :cond_1
    aget-byte v1, p1, v2

    if-nez v1, :cond_2

    .line 160
    iget v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 152
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->readSettingInfo([B)V

    .line 153
    nop

    .line 185
    :cond_2
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_7
        0x6 -> :sswitch_7
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x26 -> :sswitch_2
        0x30 -> :sswitch_1
        0x31 -> :sswitch_0
        0x32 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 304
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 115
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 887
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 888
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->lastActivityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 890
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 891
    const-string v0, "88020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 892
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->lastActivityName:Ljava/lang/String;

    goto :goto_0

    .line 893
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 894
    const-string v0, "88020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 896
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->lastActivityName:Ljava/lang/String;

    .line 899
    :cond_1
    :goto_0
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

    .line 300
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 310
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 425
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 426
    .local v0, "data":[B
    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 427
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 428
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v5, 0xd

    const/16 v6, 0xc

    const/4 v7, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 466
    :sswitch_0
    const/16 v4, 0x13

    aput-byte v4, v0, v3

    .line 467
    goto :goto_0

    .line 469
    :sswitch_1
    const/16 v4, 0x21

    aput-byte v4, v0, v3

    .line 470
    goto :goto_0

    .line 472
    :sswitch_2
    const/16 v4, 0x22

    aput-byte v4, v0, v3

    .line 473
    goto :goto_0

    .line 463
    :sswitch_3
    const/16 v4, 0x12

    aput-byte v4, v0, v3

    .line 464
    goto :goto_0

    .line 445
    :sswitch_4
    const/16 v4, 0x9

    aput-byte v4, v0, v3

    .line 446
    goto :goto_0

    .line 475
    :sswitch_5
    const/16 v4, 0x23

    aput-byte v4, v0, v3

    goto :goto_0

    .line 460
    :sswitch_6
    aput-byte v5, v0, v3

    .line 461
    goto :goto_0

    .line 457
    :sswitch_7
    aput-byte v6, v0, v3

    .line 458
    goto :goto_0

    .line 454
    :sswitch_8
    aput-byte v5, v0, v3

    .line 455
    goto :goto_0

    .line 451
    :sswitch_9
    aput-byte v6, v0, v3

    .line 452
    goto :goto_0

    .line 439
    :sswitch_a
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 440
    goto :goto_0

    .line 436
    :sswitch_b
    const/4 v4, 0x6

    aput-byte v4, v0, v3

    .line 437
    goto :goto_0

    .line 430
    :sswitch_c
    aput-byte v7, v0, v3

    .line 431
    goto :goto_0

    .line 433
    :sswitch_d
    const/4 v4, 0x5

    aput-byte v4, v0, v3

    .line 434
    goto :goto_0

    .line 448
    :sswitch_e
    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 449
    goto :goto_0

    .line 442
    :sswitch_f
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 443
    nop

    .line 478
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    .line 479
    aput-byte v1, v0, v7

    .line 480
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->sendCmdToCan([BI)V

    .line 482
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 483
    aput-byte v2, v0, v7

    .line 484
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->sendCmdToCan([BI)V

    .line 486
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f09024b -> :sswitch_b
        0x7f090251 -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 315
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 349
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 351
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 356
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    if-nez v0, :cond_0

    .line 120
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->menu:[[I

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

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 279
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mSWCKeyIntervalTime:J

    .line 281
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x11d

    if-ne v0, v1, :cond_1

    .line 282
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 283
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 285
    :cond_0
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->PerformSWCKey(I)V

    .line 288
    :cond_1
    :goto_0
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 190
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 191
    return-void

    .line 193
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mbSWCLongPress:Z

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mSWCKeyIntervalTime:J

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 196
    const/16 v0, 0x133

    const/16 v2, 0xd

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 250
    :pswitch_1
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 247
    :pswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    .line 248
    goto/16 :goto_1

    .line 244
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    .line 245
    goto/16 :goto_1

    .line 237
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_1

    .line 238
    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 240
    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    .line 242
    goto :goto_1

    .line 229
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 233
    :cond_2
    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    .line 235
    goto :goto_1

    .line 231
    :cond_3
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 226
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    .line 227
    goto :goto_1

    .line 221
    :pswitch_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->nStartHomeTime:J

    .line 222
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 224
    goto :goto_1

    .line 218
    :pswitch_8
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    .line 219
    goto :goto_1

    .line 214
    :pswitch_9
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 216
    goto :goto_1

    .line 210
    :pswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 212
    goto :goto_1

    .line 206
    :pswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 208
    goto :goto_1

    .line 202
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 204
    goto :goto_1

    .line 198
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 200
    nop

    .line 253
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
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

.method public handleSWCRelease(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 257
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mbSWCLongPress:Z

    const/16 v1, 0x1000

    if-nez v0, :cond_2

    .line 259
    const/16 v0, 0x11d

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->nStartHomeTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4b0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 262
    return-void

    .line 265
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x1a

    if-ne v0, v2, :cond_1

    .line 266
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 268
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->PerformSWCKey(I)V

    .line 271
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mbSWCLongPress:Z

    .line 272
    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 273
    iput v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mCurrentSWCKeyCode:I

    .line 274
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;->mSWCKeyIntervalTime:J

    .line 275
    return-void
.end method
