.class public Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_Infiniti_FX35_Decoder.java"


# instance fields
.field private AIR_INVISIBLE_ID:[I

.field private VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private itemAdjustDriverSeatWhenExitVehicle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemAutoRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemIntelligentKeyLockResponseSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemIntelligentKeyUnlockResponseBeepSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemKeylessRemoteResponseHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemKeylessRemoteResponseLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemLiftSteeringColumnWhenExitingVehicle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSelectiveDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menu:[[I

.field private menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private settingList:Ljava/util/ArrayList;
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
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 76
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 51
    const/4 v0, 0x5

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    const/4 v5, 0x3

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    const/4 v5, 0x4

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->menu:[[I

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->AIR_INVISIBLE_ID:[I

    .line 71
    new-array v2, v4, [I

    const v4, 0x7f0902f7

    aput v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->VISIBLE_ID:[I

    .line 442
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 448
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 449
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 450
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 499
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->preDoorData:I

    .line 522
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 528
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    .line 529
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 531
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 532
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 533
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSelectiveDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 534
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemIntelligentKeyLockResponseSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 535
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 536
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAdjustDriverSeatWhenExitVehicle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 537
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemLiftSteeringColumnWhenExitingVehicle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 538
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemKeylessRemoteResponseHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 539
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemKeylessRemoteResponseLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 540
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 541
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemIntelligentKeyUnlockResponseBeepSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 542
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 77
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 80
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 82
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 89
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->initSetting()V

    .line 90
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->initCdData()V

    .line 91
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->initVirtualButton()V

    .line 92
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_4
    .array-data 4
        0x7f080209
        0x7f0f0f0f
    .end array-data

    :array_5
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090213
        0x7f090227
    .end array-data
.end method

.method private initCdData()V
    .locals 3

    .line 690
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 691
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "All Disc RPT"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RAND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1743

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 715
    return-void
.end method

.method private initSetting()V
    .locals 21

    .line 545
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0039

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 546
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, "0"

    const-string v4, "1"

    const-string v5, "2"

    const-string v6, "3"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "97020300"

    const-string v5, "97020301"

    const-string v6, "97020302"

    const-string v7, "97020303"

    filled-new-array {v3, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 550
    .local v2, "str1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 552
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f08ab

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 553
    new-array v3, v1, [[Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/String;

    .line 554
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    aput-object v6, v3, v4

    const-string v6, "97020500"

    const-string v9, "97020501"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 557
    .local v3, "str2":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 559
    iget-object v6, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSelectiveDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0888

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 560
    new-array v6, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 561
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    aput-object v9, v6, v4

    const-string v9, "97020600"

    const-string v10, "97020601"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    .line 564
    .local v6, "str3":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSelectiveDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 566
    iget-object v9, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemIntelligentKeyLockResponseSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0578

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 567
    new-array v9, v1, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/String;

    .line 568
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    const-string v12, "Beeper"

    aput-object v12, v11, v5

    const-string v12, "HornChirp"

    aput-object v12, v11, v1

    aput-object v11, v9, v4

    const-string v11, "97021500"

    const-string v12, "97021501"

    const-string v13, "97021502"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v5

    .line 571
    .local v9, "str4":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemIntelligentKeyLockResponseSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 573
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0038

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 574
    new-array v11, v1, [[Ljava/lang/String;

    const-string v12, "0s"

    const-string v13, "30s"

    const-string v14, "45s"

    const-string v15, "60s"

    const-string v16, "90s"

    const-string v17, "120s"

    const-string v18, "150s"

    const-string v19, "180s"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    const-string v13, "97020400"

    const-string v14, "97020401"

    const-string v15, "97020402"

    const-string v16, "97020403"

    const-string v17, "97020404"

    const-string v18, "97020405"

    const-string v19, "97020406"

    const-string v20, "97020407"

    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    .line 579
    .local v11, "str5":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 581
    iget-object v12, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAdjustDriverSeatWhenExitVehicle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f000c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 582
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 583
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    aput-object v13, v12, v4

    const-string v13, "97021000"

    const-string v14, "97021001"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    .line 586
    .local v12, "str6":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAdjustDriverSeatWhenExitVehicle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 588
    iget-object v13, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemLiftSteeringColumnWhenExitingVehicle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f065b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 589
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 590
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    aput-object v14, v13, v4

    const-string v14, "97021100"

    const-string v15, "97021101"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    .line 593
    .local v13, "str7":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemLiftSteeringColumnWhenExitingVehicle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 595
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemKeylessRemoteResponseHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f063d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 596
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 597
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v5

    aput-object v15, v14, v4

    const-string v15, "97021200"

    const-string v8, "97021201"

    filled-new-array {v15, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v5

    move-object v8, v14

    .line 600
    .local v8, "str8":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemKeylessRemoteResponseHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 602
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemKeylessRemoteResponseLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f063e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 603
    new-array v14, v1, [[Ljava/lang/String;

    const-string v15, "OFF"

    const-string v7, "Unlock"

    const-string v10, "Lock"

    const-string v1, "Lock and Unlock"

    filled-new-array {v15, v7, v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v4

    const-string v1, "97021300"

    const-string v7, "97021301"

    const-string v10, "97021302"

    const-string v15, "97021303"

    filled-new-array {v1, v7, v10, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v5

    move-object v1, v14

    .line 607
    .local v1, "str9":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemKeylessRemoteResponseLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 609
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f003e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 610
    const/4 v7, 0x2

    new-array v10, v7, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    .line 611
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v4

    const-string v15, "1 min"

    aput-object v15, v14, v5

    const-string v15, "5 min"

    aput-object v15, v14, v7

    aput-object v14, v10, v4

    const-string v7, "97021400"

    const-string v14, "97021401"

    const-string v15, "97021402"

    filled-new-array {v7, v14, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v5

    move-object v7, v10

    .line 614
    .local v7, "strA":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 616
    iget-object v10, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemIntelligentKeyUnlockResponseBeepSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f057a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 617
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    .line 618
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v15, v4

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v15, v5

    aput-object v15, v14, v4

    const-string v10, "97021600"

    const-string v15, "97021601"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v5

    move-object v10, v14

    .line 621
    .local v10, "strB":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemIntelligentKeyUnlockResponseBeepSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 623
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0872

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 624
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 625
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const-string v15, ""

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v4

    const-string v4, "97020801"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v5

    move-object v4, v14

    .line 629
    .local v4, "strC":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 631
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 632
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    .line 633
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    .line 634
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSelectiveDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    .line 635
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemIntelligentKeyLockResponseSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    .line 636
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    .line 637
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAdjustDriverSeatWhenExitVehicle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    .line 638
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemLiftSteeringColumnWhenExitingVehicle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    .line 639
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemKeylessRemoteResponseHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    .line 640
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemKeylessRemoteResponseLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    .line 641
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    .line 642
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemIntelligentKeyUnlockResponseBeepSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    .line 643
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    .line 645
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v14, "setting"

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 646
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 647
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 648
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 819
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 820
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "PREV"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "FR"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RANDOM"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "NEXT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "FF"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "REPEAT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "DISC <"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "DISC >"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CDC_PWR_ON"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CDC_PWE_OFF"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TRIP"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 833
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0xb

    if-ge v0, v1, :cond_0

    .line 834
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 836
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 338
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 340
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 343
    :cond_1
    :goto_0
    aget-byte v0, p1, v7

    invoke-static {v0, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 357
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 354
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 355
    goto :goto_1

    .line 351
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 352
    goto :goto_1

    .line 348
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 349
    goto :goto_1

    .line 345
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 346
    nop

    .line 360
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    const/4 v3, 0x0

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 361
    aget-byte v0, p1, v6

    const/high16 v1, 0x418c0000    # 17.5f

    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v8, 0x1d

    const-string v9, "--"

    const-string v10, "\u2103"

    if-lt v0, v2, :cond_2

    aget-byte v0, p1, v6

    if-gt v0, v8, :cond_2

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    int-to-float v6, v6

    mul-float/2addr v6, v7

    add-float/2addr v6, v1

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 364
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 366
    :goto_2
    aget-byte v0, p1, v5

    if-lt v0, v2, :cond_3

    aget-byte v0, p1, v5

    if-gt v0, v8, :cond_3

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    int-to-float v5, v5

    mul-float/2addr v5, v7

    add-float/2addr v5, v1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 369
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 372
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 376
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 379
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 383
    :cond_5
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 484
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 485
    .local v1, "eps":I
    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 486
    const/4 v2, -0x1

    .line 487
    .local v2, "direction":I
    add-int/lit8 v1, v1, -0x80

    goto :goto_0

    .line 489
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 490
    .restart local v2    # "direction":I
    rsub-int v1, v1, 0x80

    .line 492
    :goto_0
    div-int/2addr v1, v0

    .line 493
    const/16 v0, 0x36

    if-le v1, v0, :cond_1

    .line 494
    const/16 v1, 0x36

    .line 496
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v1

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 497
    return-void
.end method

.method private readCarInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 454
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 456
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ne v1, v2, :cond_1

    .line 457
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c0b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v5

    aget-byte v7, p1, v4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v3

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "Km/h"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 459
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 460
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    :cond_1
    aget-byte v1, p1, v0

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    .line 464
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1eb6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 465
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 466
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 467
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0xb

    if-ne v1, v2, :cond_3

    .line 471
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c05

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit8 v3, v3, 0x64

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "r/min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 474
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 479
    return-void
.end method

.method private readCdInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 718
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ne v2, v5, :cond_c

    .line 719
    aget-byte v2, p1, v5

    if-lt v2, v4, :cond_0

    aget-byte v2, p1, v5

    if-gt v2, v3, :cond_0

    aget-byte v2, p1, v5

    goto :goto_0

    :cond_0
    move v2, v1

    .line 720
    .local v2, "curDisc":I
    :goto_0
    const/4 v7, 0x0

    .line 721
    .local v7, "curTrack":I
    aget-byte v8, p1, v6

    const/4 v9, 0x4

    const/4 v10, 0x7

    invoke-static {v8, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    const/16 v11, 0x9

    if-gt v8, v11, :cond_1

    .line 722
    aget-byte v8, p1, v6

    invoke-static {v8, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    mul-int/lit8 v8, v8, 0xa

    add-int/2addr v7, v8

    .line 724
    :cond_1
    aget-byte v8, p1, v6

    invoke-static {v8, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-gt v8, v11, :cond_2

    .line 725
    aget-byte v8, p1, v6

    invoke-static {v8, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    add-int/2addr v7, v8

    .line 727
    :cond_2
    iget-object v8, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f2b09

    .line 728
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "/"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f2b0a

    .line 729
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 727
    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 731
    const/4 v8, 0x0

    .line 732
    .local v8, "minute":I
    aget-byte v12, p1, v9

    invoke-static {v12, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-gt v12, v11, :cond_3

    .line 733
    aget-byte v12, p1, v9

    invoke-static {v12, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    mul-int/lit8 v12, v12, 0xa

    add-int/2addr v8, v12

    .line 735
    :cond_3
    aget-byte v12, p1, v9

    invoke-static {v12, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-gt v12, v11, :cond_4

    .line 736
    aget-byte v12, p1, v9

    invoke-static {v12, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    add-int/2addr v8, v12

    .line 738
    :cond_4
    const/4 v12, 0x0

    .line 739
    .local v12, "second":I
    const/4 v13, 0x5

    aget-byte v14, p1, v13

    invoke-static {v14, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    if-gt v14, v11, :cond_5

    .line 740
    aget-byte v14, p1, v13

    invoke-static {v14, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v12, v14

    .line 742
    :cond_5
    aget-byte v14, p1, v13

    invoke-static {v14, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    if-gt v14, v11, :cond_6

    .line 743
    aget-byte v11, p1, v13

    invoke-static {v11, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    add-int/2addr v12, v11

    .line 745
    :cond_6
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ":"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 746
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v14, "--:--"

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 748
    aget-byte v11, p1, v3

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_1

    .line 780
    :pswitch_0
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v14, "Wait"

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 777
    :pswitch_1
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v14, "Insert Disc"

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 778
    goto/16 :goto_1

    .line 774
    :pswitch_2
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v14, "Load"

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 775
    goto :goto_1

    .line 771
    :pswitch_3
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v14, "Eject"

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 772
    goto :goto_1

    .line 768
    :pswitch_4
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v14, "FF"

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 769
    goto :goto_1

    .line 765
    :pswitch_5
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v14, "FR"

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 766
    goto :goto_1

    .line 762
    :pswitch_6
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const v14, 0x7f0f296f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 763
    goto :goto_1

    .line 759
    :pswitch_7
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const v14, 0x7f0f296e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 760
    goto :goto_1

    .line 756
    :pswitch_8
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v14, "Reading"

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 757
    goto :goto_1

    .line 753
    :pswitch_9
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v14, "Playing"

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 754
    goto :goto_1

    .line 750
    :pswitch_a
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v14, "Stop"

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 751
    nop

    .line 784
    :goto_1
    aget-byte v11, p1, v10

    invoke-static {v11, v3, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-nez v11, :cond_7

    .line 785
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v14, "All Disc RPT"

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 786
    :cond_7
    aget-byte v11, p1, v10

    invoke-static {v11, v3, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-ne v11, v4, :cond_8

    .line 787
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v14, "1 Disc RPT"

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 788
    :cond_8
    aget-byte v11, p1, v10

    invoke-static {v11, v3, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-ne v11, v5, :cond_9

    .line 789
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v14, "1 Track RPT"

    invoke-interface {v11, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 791
    :cond_9
    :goto_2
    aget-byte v11, p1, v10

    invoke-static {v11, v9, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-nez v11, :cond_a

    .line 792
    iget-object v9, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "RAND "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x7f0f1743

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 793
    :cond_a
    aget-byte v11, p1, v10

    invoke-static {v11, v9, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-ne v11, v4, :cond_b

    .line 794
    iget-object v9, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    const-string v10, "All Disc Random"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 795
    :cond_b
    aget-byte v10, p1, v10

    invoke-static {v10, v9, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v5, :cond_c

    .line 796
    iget-object v9, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    const-string v10, "1 Disc Random"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 799
    .end local v2    # "curDisc":I
    .end local v7    # "curTrack":I
    .end local v8    # "minute":I
    .end local v12    # "second":I
    :cond_c
    :goto_3
    aget-byte v2, p1, v1

    if-ne v2, v6, :cond_f

    .line 800
    const-string v2, ""

    .line 801
    .local v2, "show":Ljava/lang/String;
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_4
    if-ge v6, v3, :cond_e

    .line 802
    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const-string v8, ": "

    const-string v9, "Disc"

    if-ne v7, v4, :cond_d

    .line 803
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f128f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 805
    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f19ed

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 807
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 801
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 809
    .end local v6    # "i":I
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 811
    .end local v2    # "show":Ljava/lang/String;
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 812
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 813
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 511
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 512
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 514
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 515
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 518
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->preDoorData:I

    .line 519
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemSelectiveDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemIntelligentKeyLockResponseSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v6, p1, v2

    const/4 v7, 0x7

    invoke-static {v6, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    const/4 v8, 0x0

    invoke-static {v6, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAdjustDriverSeatWhenExitVehicle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemLiftSteeringColumnWhenExitingVehicle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemKeylessRemoteResponseHorn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemKeylessRemoteResponseLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemAutoRelockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->itemIntelligentKeyUnlockResponseBeepSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 664
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 276
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 115
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 116
    if-nez p1, :cond_0

    return-void

    .line 117
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 118
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 120
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 121
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 123
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 124
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 126
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 127
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 129
    :cond_4
    const v0, 0x7f080209

    if-ne p2, v0, :cond_5

    .line 130
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 132
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 136
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 176
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_0

    .line 173
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->readSettingInfo([B)V

    .line 174
    goto/16 :goto_0

    .line 170
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->readDoorInfo([B)V

    .line 171
    goto :goto_0

    .line 167
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->readAngleInfo([B)V

    .line 168
    goto :goto_0

    .line 164
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->readCarInfo([B)V

    .line 165
    goto :goto_0

    .line 159
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->readAirInfo([B)V

    .line 160
    goto :goto_0

    .line 156
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->readCdInfo([B)V

    .line 157
    goto :goto_0

    .line 138
    :sswitch_7
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x31

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    .line 139
    aget-byte v1, p1, v4

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 140
    :cond_0
    aget-byte v2, p1, v1

    const/16 v3, 0x32

    if-ne v2, v3, :cond_1

    .line 141
    aget-byte v1, p1, v4

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 142
    :cond_1
    aget-byte v2, p1, v1

    const/16 v3, 0x33

    if-ne v2, v3, :cond_2

    .line 143
    aget-byte v1, p1, v4

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 144
    :cond_2
    aget-byte v2, p1, v1

    const/16 v3, 0x34

    if-ne v2, v3, :cond_3

    .line 145
    aget-byte v1, p1, v4

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 147
    :cond_3
    aget-byte v2, p1, v4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 148
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 149
    :cond_4
    aget-byte v1, p1, v4

    if-nez v1, :cond_5

    .line 150
    iget v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->handleSWCRelease(I)V

    .line 179
    :cond_5
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_4
        0x9 -> :sswitch_3
        0xb -> :sswitch_4
        0x14 -> :sswitch_2
        0x30 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 287
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 288
    .local v0, "data":[B
    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 289
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 290
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-nez v4, :cond_0

    .line 291
    aput-byte v1, v0, v7

    goto :goto_0

    .line 292
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v1, :cond_1

    .line 293
    aput-byte v7, v0, v7

    goto :goto_0

    .line 294
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v7, :cond_2

    .line 295
    aput-byte v7, v0, v7

    goto :goto_0

    .line 296
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_3

    .line 297
    aput-byte v6, v0, v7

    goto :goto_0

    .line 298
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_4

    .line 299
    aput-byte v6, v0, v7

    .line 300
    :cond_4
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 301
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 302
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 303
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->sendCmdToCan([BI)V

    .line 304
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 97
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 7

    .line 668
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 669
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 670
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 671
    .local v1, "hour":I
    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 672
    .local v2, "minute":I
    const/4 v3, 0x5

    new-array v3, v3, [B

    .line 673
    .local v3, "data":[B
    const/4 v4, 0x0

    const/16 v5, -0x77

    aput-byte v5, v3, v4

    .line 674
    const/4 v4, 0x1

    const/4 v5, 0x3

    aput-byte v5, v3, v4

    .line 675
    const/4 v6, 0x2

    aput-byte v4, v3, v6

    .line 677
    div-int/lit8 v4, v1, 0xa

    mul-int/lit8 v4, v4, 0x10

    rem-int/lit8 v6, v1, 0xa

    add-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    .line 678
    div-int/lit8 v4, v2, 0xa

    mul-int/lit8 v4, v4, 0x10

    rem-int/lit8 v5, v2, 0xa

    add-int/2addr v4, v5

    int-to-byte v4, v4

    const/4 v5, 0x4

    aput-byte v4, v3, v5

    .line 679
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->sendCmdToCan([BI)V

    .line 680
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

    .line 283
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
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 387
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 388
    .local v0, "data":[B
    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 389
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 390
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 410
    :sswitch_0
    const/16 v4, 0x56

    aput-byte v4, v0, v3

    .line 411
    goto :goto_0

    .line 425
    :sswitch_1
    const/16 v4, 0x5b

    aput-byte v4, v0, v3

    .line 426
    goto :goto_0

    .line 422
    :sswitch_2
    const/16 v4, 0x5a

    aput-byte v4, v0, v3

    .line 423
    goto :goto_0

    .line 395
    :sswitch_3
    const/16 v4, 0x51

    aput-byte v4, v0, v3

    .line 396
    goto :goto_0

    .line 392
    :sswitch_4
    const/16 v4, 0x50

    aput-byte v4, v0, v3

    .line 393
    goto :goto_0

    .line 419
    :sswitch_5
    const/16 v4, 0x59

    aput-byte v4, v0, v3

    .line 420
    goto :goto_0

    .line 416
    :sswitch_6
    const/16 v4, 0x58

    aput-byte v4, v0, v3

    .line 417
    goto :goto_0

    .line 413
    :sswitch_7
    const/16 v4, 0x57

    aput-byte v4, v0, v3

    .line 414
    goto :goto_0

    .line 398
    :sswitch_8
    const/16 v4, 0x52

    aput-byte v4, v0, v3

    .line 399
    goto :goto_0

    .line 407
    :sswitch_9
    const/16 v4, 0x55

    aput-byte v4, v0, v3

    .line 408
    goto :goto_0

    .line 401
    :sswitch_a
    const/16 v4, 0x53

    aput-byte v4, v0, v3

    .line 402
    goto :goto_0

    .line 428
    :sswitch_b
    const/16 v4, 0x60

    aput-byte v4, v0, v3

    goto :goto_0

    .line 404
    :sswitch_c
    const/16 v4, 0x54

    aput-byte v4, v0, v3

    .line 405
    nop

    .line 431
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v1, :cond_0

    .line 432
    aput-byte v2, v0, v4

    .line 433
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 434
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 435
    aput-byte v1, v0, v4

    .line 436
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->sendCmdToCan([BI)V

    .line 438
    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 315
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 320
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 327
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 329
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 102
    new-instance v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder$1;-><init>(Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->menu:[[I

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

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 269
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mSWCKeyIntervalTime:J

    .line 271
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 184
    iget v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 185
    return-void

    .line 187
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mbSWCLongPress:Z

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mSWCKeyIntervalTime:J

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 190
    const/16 v0, 0xd1

    const/16 v2, 0x130

    const/16 v3, 0x57

    const/16 v4, 0x58

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 246
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 243
    :pswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 244
    goto :goto_0

    .line 240
    :pswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 241
    goto :goto_0

    .line 236
    :pswitch_3
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 237
    goto :goto_0

    .line 232
    :pswitch_4
    iput v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 233
    goto :goto_0

    .line 229
    :pswitch_5
    iput v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 230
    goto :goto_0

    .line 226
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 227
    goto :goto_0

    .line 222
    :pswitch_7
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 224
    goto :goto_0

    .line 218
    :pswitch_8
    iput v3, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    goto :goto_0

    .line 214
    :pswitch_9
    iput v4, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 216
    goto :goto_0

    .line 211
    :pswitch_a
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 212
    goto :goto_0

    .line 207
    :pswitch_b
    iput v4, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 209
    goto :goto_0

    .line 203
    :pswitch_c
    iput v3, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 205
    goto :goto_0

    .line 200
    :pswitch_d
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 201
    goto :goto_0

    .line 196
    :pswitch_e
    iput v3, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 198
    goto :goto_0

    .line 192
    :pswitch_f
    iput v4, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 194
    nop

    .line 250
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 254
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 255
    iget v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 256
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 258
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->PerformSWCKey(I)V

    .line 261
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mbSWCLongPress:Z

    .line 262
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 263
    iput v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mCurrentSWCKeyCode:I

    .line 264
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->mSWCKeyIntervalTime:J

    .line 265
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 845
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 846
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 847
    .local v1, "data":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 848
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 849
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 881
    :sswitch_0
    const/16 v0, 0x40

    aput-byte v0, v1, v4

    goto :goto_0

    .line 878
    :sswitch_1
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 879
    goto :goto_0

    .line 875
    :sswitch_2
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 876
    goto :goto_0

    .line 872
    :sswitch_3
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 873
    goto :goto_0

    .line 869
    :sswitch_4
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 870
    goto :goto_0

    .line 866
    :sswitch_5
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 867
    goto :goto_0

    .line 863
    :sswitch_6
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 864
    goto :goto_0

    .line 860
    :sswitch_7
    aput-byte v0, v1, v4

    .line 861
    goto :goto_0

    .line 857
    :sswitch_8
    aput-byte v6, v1, v4

    .line 858
    goto :goto_0

    .line 854
    :sswitch_9
    aput-byte v4, v1, v4

    .line 855
    goto :goto_0

    .line 851
    :sswitch_a
    aput-byte v2, v1, v4

    .line 852
    nop

    .line 884
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 885
    aput-byte v3, v1, v6

    .line 886
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 887
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 888
    aput-byte v2, v1, v6

    .line 889
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;->sendCmdToCan([BI)V

    .line 891
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_a
        0x7f09054f -> :sswitch_9
        0x7f09055a -> :sswitch_8
        0x7f09055d -> :sswitch_7
        0x7f09055e -> :sswitch_6
        0x7f09055f -> :sswitch_5
        0x7f090560 -> :sswitch_4
        0x7f090561 -> :sswitch_3
        0x7f090562 -> :sswitch_2
        0x7f090563 -> :sswitch_1
        0x7f090564 -> :sswitch_0
    .end sparse-switch
.end method
