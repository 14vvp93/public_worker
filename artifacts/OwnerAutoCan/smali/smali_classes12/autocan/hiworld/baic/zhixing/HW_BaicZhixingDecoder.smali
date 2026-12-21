.class public Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_BaicZhixingDecoder.java"


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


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

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private isNavi:Z

.field itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemAvailableFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemAvgFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemBatteryVoume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBlindDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDefenceSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLD_AlarmType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLD_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneDepart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menu:[[I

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

.field private preDoorData:I

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 94
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 55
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

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->menu:[[I

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->AIR_INVISIBLE_ID:[I

    .line 73
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->VISIBLE_ID:[I

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 324
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->preDoorData:I

    .line 527
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 534
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemBatteryVoume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 535
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 536
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 537
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 538
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvgFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 539
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 540
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvailableFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 710
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->allMenu:Ljava/util/ArrayList;

    .line 716
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 717
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 719
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemBlindDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 720
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLaneDepart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 721
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLD_AlarmType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 722
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLD_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 723
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 724
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemDefenceSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 725
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 726
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 727
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 961
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->isNavi:Z

    .line 95
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 97
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 98
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 100
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 102
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 126
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 128
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 129
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 130
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 131
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 132
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 134
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->initSetting()V

    .line 135
    return-void

    nop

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
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_4
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090291
        0x7f090213
        0x7f090246
    .end array-data

    :array_5
    .array-data 4
        0x7f0902f7
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method private getIcon(I)B
    .locals 3
    .param p1, "icon"    # I

    .line 1019
    const/4 v0, 0x0

    .line 1020
    .local v0, "rIcon":B
    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 1021
    const/4 v0, 0x1

    goto :goto_0

    .line 1022
    :cond_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 1023
    const/4 v0, 0x2

    goto :goto_0

    .line 1024
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1025
    const/4 v0, 0x3

    goto :goto_0

    .line 1026
    :cond_2
    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    .line 1027
    const/4 v0, 0x4

    goto :goto_0

    .line 1030
    :cond_3
    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    goto :goto_0

    .line 1031
    :cond_4
    const/4 v2, 0x6

    if-ne p1, v2, :cond_5

    .line 1032
    const/4 v0, 0x6

    goto :goto_0

    .line 1033
    :cond_5
    const/4 v2, 0x2

    if-ne p1, v2, :cond_6

    .line 1034
    const/4 v0, 0x7

    goto :goto_0

    .line 1035
    :cond_6
    if-ne p1, v1, :cond_7

    .line 1036
    const/16 v0, 0x8

    goto :goto_0

    .line 1037
    :cond_7
    const/16 v1, 0xb

    if-ne p1, v1, :cond_8

    goto :goto_0

    .line 1038
    :cond_8
    const/16 v1, 0x11

    if-ne p1, v1, :cond_9

    goto :goto_0

    .line 1039
    :cond_9
    const/16 v1, 0xf

    if-ne p1, v1, :cond_a

    .line 1040
    const/16 v0, 0xe

    .line 1042
    :cond_a
    :goto_0
    return v0
.end method

.method private getRadarLevel(BI)I
    .locals 2
    .param p1, "data"    # B
    .param p2, "type"    # I

    .line 627
    const/16 v0, 0x8

    .line 628
    .local v0, "result":I
    if-nez p2, :cond_0

    .line 629
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 643
    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    .line 640
    :pswitch_1
    const/4 v0, 0x3

    .line 641
    goto :goto_0

    .line 637
    :pswitch_2
    const/4 v0, 0x4

    .line 638
    goto :goto_0

    .line 634
    :pswitch_3
    const/4 v0, 0x5

    .line 635
    goto :goto_0

    .line 631
    :pswitch_4
    const/4 v0, 0x7

    .line 647
    :cond_0
    :goto_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    .line 648
    if-ne p1, v1, :cond_1

    .line 649
    const/4 v0, 0x6

    .line 651
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 652
    const/4 v0, 0x1

    .line 655
    :cond_2
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTpmsPressure(I)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I

    .line 702
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 703
    const-string v0, "--"

    return-object v0

    .line 705
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    int-to-float v3, p1

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Bar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getTpmsTemp(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 694
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 695
    const-string v0, "--"

    return-object v0

    .line 697
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u2103"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 456
    sparse-switch p1, :sswitch_data_0

    .line 466
    const/4 v0, 0x0

    return v0

    .line 464
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 462
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 460
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 458
    :sswitch_3
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 357
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 358
    return-void

    .line 361
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mbSWCLongPress:Z

    .line 362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mSWCKeyIntervalTime:J

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 364
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 397
    :sswitch_0
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 393
    :sswitch_1
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 395
    goto :goto_0

    .line 390
    :sswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 391
    goto :goto_0

    .line 387
    :sswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 388
    goto :goto_0

    .line 384
    :sswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 385
    goto :goto_0

    .line 381
    :sswitch_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 382
    goto :goto_0

    .line 378
    :sswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 379
    goto :goto_0

    .line 374
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 376
    goto :goto_0

    .line 370
    :sswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 372
    goto :goto_0

    .line 366
    :sswitch_9
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 368
    nop

    .line 401
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x9 -> :sswitch_6
        0x20 -> :sswitch_5
        0x2b -> :sswitch_4
        0x33 -> :sswitch_3
        0x3e -> :sswitch_2
        0x45 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch
.end method

.method private initSetting()V
    .locals 22

    .line 730
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemBlindDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1d69

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 731
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 732
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "046F0100FFFF"

    const-string v7, "046F0101FFFF"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 735
    .local v2, "str1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemBlindDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 737
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLaneDepart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1836

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 738
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 739
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "046F0200FFFF"

    const-string v9, "046F0201FFFF"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 742
    .local v3, "str2":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLaneDepart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 744
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLD_AlarmType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1837

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 745
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 746
    const v10, 0x7f0f2ad3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f2ad7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    const-string v9, "046F0300FFFF"

    const-string v10, "046F0301FFFF"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 749
    .local v7, "str3":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLD_AlarmType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 751
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLD_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1838

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 752
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 753
    const v11, 0x7f0f0671

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f0562

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "046F0400FFFF"

    const-string v11, "046F0401FFFF"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 756
    .local v9, "str4":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLD_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 758
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0f5c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 759
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 760
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "046F0500FFFF"

    const-string v12, "046F0501FFFF"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 763
    .local v10, "str5":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 765
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemDefenceSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f058b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 766
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 767
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v12, v8

    aput-object v12, v11, v6

    const-string v5, "046F0600FFFF"

    const-string v12, "046F0601FFFF"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v11, v8

    move-object v5, v11

    .line 770
    .local v5, "str6":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemDefenceSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 772
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0949

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 773
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x6

    new-array v12, v12, [Ljava/lang/String;

    .line 774
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const-string v13, "10s"

    aput-object v13, v12, v8

    const-string v13, "20s"

    aput-object v13, v12, v1

    const-string v13, "30s"

    const/4 v14, 0x3

    aput-object v13, v12, v14

    const-string v13, "60s"

    const/4 v15, 0x4

    aput-object v13, v12, v15

    const-string v13, "120s"

    const/4 v15, 0x5

    aput-object v13, v12, v15

    aput-object v12, v11, v6

    const-string v16, "046F0700FFFF"

    const-string v17, "046F0701FFFF"

    const-string v18, "046F0702FFFF"

    const-string v19, "046F0703FFFF"

    const-string v20, "046F0704FFFF"

    const-string v21, "046F0705FFFF"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 777
    .local v11, "str7":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 779
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f07e8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 780
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v15, [Ljava/lang/String;

    .line 781
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v6

    const-string v4, "5KM/H"

    aput-object v4, v13, v8

    const-string v4, "10KM/H"

    aput-object v4, v13, v1

    const-string v4, "15KM/H"

    aput-object v4, v13, v14

    const-string v4, "20KM/H"

    const/4 v14, 0x4

    aput-object v4, v13, v14

    aput-object v13, v12, v6

    const-string v4, "046F0800FFFF"

    const-string v13, "046F0801FFFF"

    const-string v14, "046F0802FFFF"

    const-string v15, "046F0803FFFF"

    const-string v6, "046F0804FFFF"

    filled-new-array {v4, v13, v14, v15, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v8

    move-object v4, v12

    .line 784
    .local v4, "str8":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 786
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1a53

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 787
    new-array v6, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 788
    const v12, 0x7f0f1450

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v1, v13

    const v12, 0x7f0f11cb

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v8

    aput-object v1, v6, v13

    const-string v1, "046F0900FFFF"

    const-string v12, "046F0901FFFF"

    filled-new-array {v1, v12}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v8

    move-object v1, v6

    .line 791
    .local v1, "str9":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 794
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 795
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemBlindDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 796
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLaneDepart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 797
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLD_AlarmType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 798
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLD_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 799
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 800
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemDefenceSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 801
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 802
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 803
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 805
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v8, 0x7f0f202e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 806
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 807
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->allMenu:Ljava/util/ArrayList;

    .line 808
    return-void
.end method

.method private readAirInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 423
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 426
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 428
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 436
    aget-byte v0, p1, v1

    const/4 v2, -0x2

    if-ne v0, v2, :cond_1

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 439
    :cond_1
    aget-byte v0, p1, v1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 443
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u2103"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 444
    .local v0, "s":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 448
    .end local v0    # "s":Ljava/lang/String;
    :goto_1
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    .line 449
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 451
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 453
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 301
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 302
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 303
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 304
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->handleSWCRelease(I)V

    .line 309
    :cond_1
    :goto_0
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 310
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_2

    .line 311
    const/4 v0, -0x1

    .line 312
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_1

    .line 314
    .end local v0    # "direction":I
    :cond_2
    const/4 v0, 0x1

    .line 315
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0xa

    .line 317
    :goto_1
    const/16 v2, 0x36

    if-le v1, v2, :cond_3

    .line 318
    const/16 v1, 0x36

    .line 320
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 321
    return-void
.end method

.method private readCarInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 544
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 547
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemBatteryVoume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0aeb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 548
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemBatteryVoume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0aec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 551
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemBatteryVoume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0aed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 553
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemBatteryVoume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemBatteryVoume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1457

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 558
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const v3, 0xffff

    const-string v4, "----"

    if-ne v1, v3, :cond_3

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 561
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "rpm"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 563
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 568
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    aget-byte v5, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 571
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "km/h"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 573
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1881

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 578
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v2, 0x9

    aget-byte v5, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v5, " km"

    if-ne v1, v3, :cond_7

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 581
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 583
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvgFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvgFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " L/100km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvgFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvgFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 594
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    const/16 v2, 0xd

    aget-byte v6, p1, v2

    const/16 v7, 0xe

    aget-byte v8, p1, v7

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    const v6, 0xffffff

    if-ne v1, v6, :cond_a

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 597
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    aget-byte v6, p1, v7

    invoke-static {v0, v2, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 599
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvailableFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f04

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvailableFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " %"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvailableFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAvailableFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 611
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 337
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 338
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 340
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->preDoorData:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 341
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 344
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->preDoorData:I

    .line 345
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 349
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 350
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 351
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 352
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->handleSWCRelease(I)V

    .line 354
    :cond_1
    :goto_0
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getRadarLevel(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getRadarLevel(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getRadarLevel(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getRadarLevel(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getRadarLevel(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getRadarLevel(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_0

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 624
    :cond_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemBlindDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLaneDepart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLD_AlarmType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemLD_Sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v6, p1, v1

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemDefenceSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v1

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 823
    return-void
.end method

.method private readTpmsInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getTpmsTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getTpmsPressure(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getTpmsTemp(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getTpmsPressure(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getTpmsTemp(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getTpmsPressure(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getTpmsTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getTpmsPressure(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 691
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 287
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 841
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 842
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 843
    .local v0, "data":[B
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 844
    const/4 v1, 0x1

    const/16 v3, -0x6f

    aput-byte v3, v0, v1

    .line 845
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 859
    return-void

    .line 853
    :sswitch_0
    aput-byte v2, v0, v1

    .line 854
    goto :goto_0

    .line 856
    :sswitch_1
    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 857
    goto :goto_0

    .line 850
    :sswitch_2
    const/16 v2, 0x17

    aput-byte v2, v0, v1

    .line 851
    goto :goto_0

    .line 847
    :sswitch_3
    const/16 v2, 0xc

    aput-byte v2, v0, v1

    .line 848
    nop

    .line 861
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->sendCmdToCan([BI)V

    .line 862
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 11
    .param p1, "intent"    # Landroid/content/Intent;

    .line 965
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 966
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 967
    .local v0, "type":I
    const/4 v2, 0x1

    const/16 v3, 0x8

    const/16 v4, 0x2723

    if-ne v0, v4, :cond_3

    .line 968
    const-string v4, "EXTRA_STATE"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 969
    .local v4, "state":I
    if-eq v4, v3, :cond_2

    const/16 v5, 0xa

    if-ne v4, v5, :cond_0

    goto :goto_0

    .line 971
    :cond_0
    const/16 v5, 0x9

    if-eq v4, v5, :cond_1

    const/16 v5, 0xb

    if-eq v4, v5, :cond_1

    const/16 v5, 0xc

    if-ne v4, v5, :cond_3

    .line 972
    :cond_1
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->isNavi:Z

    goto :goto_1

    .line 970
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->isNavi:Z

    .line 975
    .end local v4    # "state":I
    :cond_3
    :goto_1
    const/16 v4, 0x2711

    if-eq v0, v4, :cond_4

    .line 976
    return-void

    .line 979
    :cond_4
    const-string v4, "SEG_REMAIN_DIS"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 981
    .local v4, "nextPotDistance":I
    const-string v5, "ICON"

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 983
    .local v5, "naviIcon":I
    const/16 v6, 0x15

    new-array v6, v6, [B

    .line 984
    .local v6, "data":[B
    const/16 v7, 0x13

    aput-byte v7, v6, v1

    .line 985
    const/16 v7, -0x1c

    aput-byte v7, v6, v2

    .line 986
    iget-boolean v7, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->isNavi:Z

    const/16 v8, -0x80

    const/4 v9, 0x2

    if-eqz v7, :cond_5

    .line 987
    aput-byte v8, v6, v9

    goto :goto_2

    .line 989
    :cond_5
    aput-byte v1, v6, v9

    .line 991
    :goto_2
    const/4 v7, 0x3

    aput-byte v8, v6, v7

    .line 992
    const/4 v7, 0x4

    mul-int/lit8 v8, v4, 0xa

    shr-int/lit8 v8, v8, 0x18

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    .line 993
    const/4 v7, 0x5

    mul-int/lit8 v8, v4, 0xa

    shr-int/lit8 v8, v8, 0x10

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    .line 994
    const/4 v7, 0x6

    mul-int/lit8 v8, v4, 0xa

    shr-int/2addr v8, v3

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    .line 995
    const/4 v7, 0x7

    mul-int/lit8 v8, v4, 0xa

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    .line 996
    aput-byte v1, v6, v3

    .line 997
    const/16 v3, 0x12

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->getIcon(I)B

    move-result v7

    aput-byte v7, v6, v3

    .line 998
    array-length v3, v6

    invoke-virtual {p0, v6, v3}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->sendCmdToCan([BI)V

    .line 1001
    const-string v3, "CUR_ROAD_NAME"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1003
    .local v3, "strRoad":Ljava/lang/String;
    :try_start_0
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    .line 1004
    .local v7, "strData":[B
    const/16 v8, 0x22

    new-array v8, v8, [B

    .line 1005
    .local v8, "sendData":[B
    const/16 v10, 0x20

    aput-byte v10, v8, v1

    .line 1006
    const/16 v10, -0x1b

    aput-byte v10, v8, v2

    .line 1007
    array-length v2, v7

    const/16 v10, 0x1f

    if-le v2, v10, :cond_6

    .line 1008
    invoke-static {v7, v1, v8, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 1010
    :cond_6
    array-length v2, v7

    invoke-static {v7, v1, v8, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1012
    :goto_3
    array-length v1, v8

    invoke-virtual {p0, v8, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1015
    .end local v7    # "strData":[B
    .end local v8    # "sendData":[B
    goto :goto_4

    .line 1013
    :catch_0
    move-exception v1

    .line 1014
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1016
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_4
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 158
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 159
    if-nez p1, :cond_0

    .line 160
    return-void

    .line 162
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 163
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 165
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 166
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 167
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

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
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 173
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 175
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 179
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 205
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 202
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->readSettingInfo([B)V

    .line 203
    goto :goto_0

    .line 199
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->readTpmsInfo([B)V

    .line 200
    goto :goto_0

    .line 196
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->readRadarInfo([B)V

    .line 197
    goto :goto_0

    .line 193
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->readCarInfo([B)V

    .line 194
    goto :goto_0

    .line 190
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->readAirInfo([B)V

    .line 191
    goto :goto_0

    .line 187
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->readPanelInfo([B)V

    .line 188
    goto :goto_0

    .line 184
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->readDoorInfo([B)V

    .line 185
    goto :goto_0

    .line 181
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->readBasicInfo([B)V

    .line 182
    nop

    .line 208
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x21 -> :sswitch_6
        0x31 -> :sswitch_5
        0x32 -> :sswitch_4
        0x41 -> :sswitch_3
        0x48 -> :sswitch_2
        0x61 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 902
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 903
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 904
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 905
    aput-byte v10, v0, v7

    .line 906
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 907
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 909
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 911
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 912
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 913
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 914
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 915
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 916
    aput-byte v7, v0, v7

    .line 917
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 918
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 920
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 922
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 923
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 924
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 925
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 926
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 927
    aput-byte v11, v0, v7

    .line 928
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 929
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 931
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 933
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 934
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 935
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 936
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 937
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 938
    aput-byte v3, v0, v7

    .line 939
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 940
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 941
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 942
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 944
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 945
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 946
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 947
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 946
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 949
    .end local v2    # "i":I
    :cond_8
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->sendCmdToCan([BI)V

    .line 951
    return v9
.end method

.method public RequestData()V
    .locals 0

    .line 140
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 5

    .line 827
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 828
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 829
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0xc

    new-array v2, v1, [B

    .line 830
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, 0xa

    aput-byte v4, v2, v3

    .line 831
    const/4 v3, 0x1

    const/16 v4, -0x35

    aput-byte v4, v2, v3

    .line 832
    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x3

    aput-byte v3, v2, v4

    .line 833
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v2, v3

    .line 834
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    rem-int/lit8 v1, v1, 0x3b

    if-nez v1, :cond_0

    .line 835
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->sendCmdToCan([BI)V

    .line 837
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8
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

    .line 868
    rem-int/lit8 v0, p14, 0x5

    if-nez v0, :cond_5

    .line 869
    const-string v1, "UTF-16LE"

    .line 870
    .local v1, "className":Ljava/lang/String;
    const/16 v0, 0x22

    new-array v2, v0, [B

    .line 871
    .local v2, "ID3data":[B
    const/16 v0, 0x20

    const/4 v3, 0x0

    aput-byte v0, v2, v3

    .line 872
    const/16 v0, -0x6e

    const/4 v4, 0x1

    aput-byte v0, v2, v4

    .line 873
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x2

    if-lez v0, :cond_1

    .line 875
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 876
    .local v0, "len":I
    new-array v5, v0, [B

    .line 877
    .local v5, "TitleArray":[B
    nop

    .line 878
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    move-object v5, v6

    .line 879
    array-length v6, v5

    const/16 v7, 0x1f

    if-le v6, v7, :cond_0

    .line 880
    invoke-static {v5, v3, v2, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 882
    :cond_0
    array-length v6, v5

    invoke-static {v5, v3, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 885
    .end local v0    # "len":I
    .end local v5    # "TitleArray":[B
    :catch_0
    move-exception v0

    .line 887
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 888
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    goto :goto_2

    .line 890
    :cond_1
    const/4 v0, 0x2

    .local v0, "j":I
    :goto_1
    array-length v5, v2

    if-ge v0, v5, :cond_2

    .line 891
    aput-byte v3, v2, v0

    .line 890
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 894
    .end local v0    # "j":I
    :cond_2
    :goto_2
    sget v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurMode:I

    if-eq v0, v4, :cond_4

    sget v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurMode:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, p0

    goto :goto_4

    .line 895
    :cond_4
    :goto_3
    array-length v0, v2

    move-object v3, p0

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->sendCmdToCan([BI)V

    goto :goto_4

    .line 868
    .end local v1    # "className":Ljava/lang/String;
    .end local v2    # "ID3data":[B
    :cond_5
    move-object v3, p0

    .line 898
    :goto_4
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 292
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 472
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 473
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 474
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 475
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 512
    :sswitch_0
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    goto :goto_0

    .line 509
    :sswitch_1
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 510
    goto :goto_0

    .line 503
    :sswitch_2
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 504
    goto :goto_0

    .line 499
    :sswitch_3
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 500
    goto :goto_0

    .line 506
    :sswitch_4
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 507
    goto :goto_0

    .line 483
    :sswitch_5
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 484
    goto :goto_0

    .line 495
    :sswitch_6
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 496
    goto :goto_0

    .line 492
    :sswitch_7
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 493
    goto :goto_0

    .line 489
    :sswitch_8
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 490
    goto :goto_0

    .line 486
    :sswitch_9
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 487
    goto :goto_0

    .line 480
    :sswitch_a
    aput-byte v0, v1, v3

    .line 481
    goto :goto_0

    .line 477
    :sswitch_b
    aput-byte v3, v1, v3

    .line 478
    nop

    .line 515
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_0

    .line 516
    aput-byte v5, v1, v3

    .line 517
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->sendCmdToCan([BI)V

    .line 519
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 520
    aput-byte v2, v1, v3

    .line 521
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->sendCmdToCan([BI)V

    .line 523
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f090227 -> :sswitch_9
        0x7f09023d -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f09027e -> :sswitch_4
        0x7f090282 -> :sswitch_3
        0x7f090285 -> :sswitch_2
        0x7f0902c7 -> :sswitch_1
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 297
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 406
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 414
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 416
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 145
    new-instance v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->menu:[[I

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

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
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

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mSWCKeyIntervalTime:J

    .line 281
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 282
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 213
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 214
    return-void

    .line 217
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mbSWCLongPress:Z

    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mSWCKeyIntervalTime:J

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 220
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 252
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 248
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 250
    goto :goto_1

    .line 244
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 246
    goto :goto_1

    .line 241
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 242
    goto :goto_1

    .line 233
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 237
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 239
    goto :goto_1

    .line 235
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 230
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 231
    goto :goto_1

    .line 226
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 228
    goto :goto_1

    .line 222
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 224
    nop

    .line 255
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 259
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 260
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mbSWCLongPress:Z

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 262
    iput v4, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 263
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mSWCKeyIntervalTime:J

    .line 264
    return-void

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 267
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 268
    const/16 p1, 0xa4

    .line 270
    :cond_1
    if-eqz p1, :cond_2

    .line 271
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->PerformSWCKey(I)V

    .line 273
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mCurrentSWCKeyCode:I

    .line 274
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->mSWCKeyIntervalTime:J

    .line 275
    return-void
.end method
