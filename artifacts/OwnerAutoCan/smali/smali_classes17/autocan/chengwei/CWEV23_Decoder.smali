.class public Lcom/hcn/autocan/chengwei/CWEV23_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "CWEV23_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field Menu:[[I

.field private airArr1:[B

.field private airArr2:[B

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field itemAccumulatedTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryPackCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryPackHighTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryPackHighTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryPackLowTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryPackLowTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryPackSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryPackVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBeepState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCellHighVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCellHighVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCellLowVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCellLowVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCleaningSolution:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFuelWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInnage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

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

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

.field warnList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 90
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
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

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->Menu:[[I

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    const/4 v1, 0x6

    new-array v2, v1, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->AIR_INVISIBLE_ID:[I

    .line 70
    new-array v1, v1, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->AIR_VISIBLE_ID:[I

    .line 355
    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->airArr1:[B

    .line 356
    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->airArr2:[B

    .line 549
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 666
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 671
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 672
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCleaningSolution:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 673
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 675
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 676
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 677
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 678
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 679
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 680
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemInnage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 682
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemFuelWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 683
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 684
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBeepState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 686
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 687
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemAccumulatedTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 688
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 691
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 692
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 693
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 694
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 696
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 697
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 698
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 699
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 700
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 701
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 702
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1000
    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1001
    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1497
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1501
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1502
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1503
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 91
    invoke-virtual {p0}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 94
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 96
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 98
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 101
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 103
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 104
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 105
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 106
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 109
    invoke-direct {p0}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->initSetting()V

    .line 110
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_3
    .array-data 4
        0x7f080241
        0x7f0f191a
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090291
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data

    :array_6
    .array-data 4
        0x7f0902b4
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902f7
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 612
    const/16 v0, 0x8

    .line 613
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 636
    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    .line 633
    :pswitch_1
    const/4 v0, 0x2

    .line 634
    goto :goto_0

    .line 630
    :pswitch_2
    const/4 v0, 0x3

    .line 631
    goto :goto_0

    .line 627
    :pswitch_3
    const/4 v0, 0x4

    .line 628
    goto :goto_0

    .line 623
    :pswitch_4
    const/4 v0, 0x5

    .line 624
    goto :goto_0

    .line 619
    :pswitch_5
    const/4 v0, 0x6

    .line 620
    goto :goto_0

    .line 615
    :pswitch_6
    const/4 v0, 0x7

    .line 616
    nop

    .line 640
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 437
    const/4 v0, 0x0

    .line 438
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    .line 441
    const/4 v0, 0x0

    .line 442
    goto :goto_0

    .line 461
    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    .line 458
    :pswitch_1
    const/4 v0, 0x5

    .line 459
    goto :goto_0

    .line 455
    :pswitch_2
    const/4 v0, 0x6

    .line 456
    goto :goto_0

    .line 453
    :pswitch_3
    const/4 v0, 0x4

    .line 454
    goto :goto_0

    .line 450
    :pswitch_4
    const/4 v0, 0x3

    .line 451
    goto :goto_0

    .line 447
    :pswitch_5
    const/4 v0, 0x1

    .line 448
    goto :goto_0

    .line 444
    :pswitch_6
    const/4 v0, 0x2

    .line 445
    nop

    .line 464
    :goto_0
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

.method private initSetting()V
    .locals 5

    .line 1506
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0af2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1507
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 1508
    const v2, 0x7f0f14da

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x7f0f1531

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    aput-object v0, v1, v3

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    move-object v0, v1

    .line 1510
    .local v0, "strBeep":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1511
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1512
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1513
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1514
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1515
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1516
    return-void
.end method

.method private parseInfo2Byte(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;BB)V
    .locals 0
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "high"    # B
    .param p3, "low"    # B

    .line 980
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 358
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    aget-byte v3, v1, v2

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/16 v9, 0x8

    if-ne v3, v9, :cond_1

    .line 359
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->airArr1:[B

    aget-byte v9, v1, v7

    invoke-static {v1, v3, v9, v8}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v3

    if-nez v3, :cond_0

    .line 360
    return-void

    .line 362
    :cond_0
    iput-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->airArr1:[B

    .line 363
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 364
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v8

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 365
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v8

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 366
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v8

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 367
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v6

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 369
    :cond_1
    aget-byte v3, v1, v2

    const/16 v9, 0x21

    if-ne v3, v9, :cond_b

    .line 370
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->airArr2:[B

    aget-byte v10, v1, v7

    invoke-static {v1, v3, v10, v8}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v3

    if-nez v3, :cond_2

    .line 371
    return-void

    .line 373
    :cond_2
    iput-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->airArr2:[B

    .line 375
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v8

    const/4 v11, 0x7

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 376
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v8

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 377
    aget-byte v3, v1, v4

    invoke-static {v3, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v10, 0x5

    if-ne v3, v7, :cond_3

    .line 378
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 380
    :cond_3
    aget-byte v3, v1, v8

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_4

    .line 381
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 383
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 386
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v8

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 387
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v8

    invoke-static {v12, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 388
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v8

    invoke-static {v12, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 389
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v8

    invoke-static {v12, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 390
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v8

    invoke-static {v12, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 391
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v6

    invoke-static {v12, v10, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-direct {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getWindMode(I)I

    move-result v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 392
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 393
    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, v1, v6

    invoke-static {v11, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 394
    aget-byte v2, v1, v5

    const-string v3, "\u2103"

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x41780000    # 15.5f

    const-string v13, "--"

    const-string v14, "HI"

    const-string v15, "LO"

    if-nez v2, :cond_5

    .line 395
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 396
    :cond_5
    aget-byte v2, v1, v5

    const/16 v6, 0x2f

    if-ne v2, v6, :cond_6

    .line 397
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 398
    :cond_6
    aget-byte v2, v1, v5

    if-lt v2, v7, :cond_7

    aget-byte v2, v1, v5

    if-gt v2, v9, :cond_7

    .line 399
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, v1, v5

    int-to-float v8, v8

    mul-float/2addr v8, v11

    add-float/2addr v8, v12

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 401
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 403
    :goto_1
    aget-byte v2, v1, v10

    if-nez v2, :cond_8

    .line 404
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 405
    :cond_8
    aget-byte v2, v1, v10

    const/16 v6, 0x1f

    if-ne v2, v6, :cond_9

    .line 406
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 407
    :cond_9
    aget-byte v2, v1, v10

    if-lt v2, v7, :cond_a

    aget-byte v2, v1, v10

    if-gt v2, v9, :cond_a

    .line 408
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, v1, v10

    int-to-float v8, v8

    mul-float/2addr v8, v11

    add-float/2addr v8, v12

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 410
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 413
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, v1, v4

    invoke-static {v3, v5, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 414
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, v1, v4

    const/4 v4, 0x3

    const/4 v5, 0x2

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 429
    :cond_b
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v7, :cond_c

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_d

    .line 430
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 432
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 433
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, v1, v7

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 434
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 644
    const/4 v0, 0x0

    .line 645
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 646
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v0, v3, 0xff

    .line 647
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 648
    const/4 v1, -0x1

    .line 649
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 651
    :cond_0
    const/4 v1, 0x1

    .line 652
    rsub-int v0, v0, 0xff

    .line 655
    :goto_0
    const/16 v2, 0x2d

    if-le v0, v2, :cond_1

    .line 656
    add-int/lit8 v3, v0, -0x2d

    div-int/lit8 v3, v3, 0x2

    add-int/lit8 v0, v3, 0x2d

    .line 658
    :cond_1
    const/16 v2, 0x36

    if-le v0, v2, :cond_2

    .line 659
    const/16 v0, 0x36

    .line 661
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 662
    return-void
.end method

.method private readCarInfo([B)V
    .locals 18
    .param p1, "pData"    # [B

    .line 705
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const-string v4, "\u2103"

    const-string v6, "V"

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x6

    const/4 v15, 0x7

    const/4 v1, 0x2

    const/4 v14, 0x3

    const/16 v3, 0x41

    if-ne v2, v3, :cond_12

    .line 706
    aget-byte v2, p1, v1

    const v3, 0x7f0f06c2

    if-ne v2, v8, :cond_5

    .line 707
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dd8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 708
    aget-byte v2, p1, v14

    invoke-static {v2, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_0

    .line 709
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dda

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 711
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dd9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 713
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 714
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCleaningSolution:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0eda

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 718
    aget-byte v2, p1, v14

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_2

    .line 719
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCleaningSolution:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f06cc

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 721
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCleaningSolution:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 723
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCleaningSolution:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 724
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCleaningSolution:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0bee

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 728
    aget-byte v2, p1, v14

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_4

    .line 729
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f06d7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 731
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 733
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 734
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    :cond_5
    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_c

    .line 738
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f06c9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 739
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v14

    aget-byte v14, p1, v12

    invoke-static {v3, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "RPM"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 740
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 741
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06d4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 744
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v11

    aget-byte v14, p1, v13

    invoke-static {v5, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    const v14, 0x3c23d70a    # 0.01f

    mul-float/2addr v5, v14

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "km/h"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 745
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 746
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06c5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 749
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v15

    aget-byte v14, p1, v10

    invoke-static {v5, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    const v14, 0x3c23d70a    # 0.01f

    mul-float/2addr v5, v14

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 750
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 751
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1af7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 754
    aget-byte v2, p1, v9

    invoke-static {v2, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_9

    .line 755
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/high16 v5, 0x10000

    aget-byte v14, p1, v9

    aget-byte v10, p1, v7

    invoke-static {v14, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    sub-int/2addr v5, v10

    int-to-float v5, v5

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v10

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 758
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v9

    aget-byte v10, p1, v7

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v10

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 760
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 761
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06cd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 764
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xb

    aget-byte v10, p1, v5

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    const/16 v14, 0xd

    aget-byte v14, p1, v14

    invoke-static {v10, v5, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "Km"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 765
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 766
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemInnage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06d3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 769
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemInnage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xe

    aget-byte v5, p1, v5

    const/16 v10, 0xff

    and-int/2addr v5, v10

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "L"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 770
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemInnage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 771
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemInnage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    :cond_c
    aget-byte v2, p1, v1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_10

    .line 775
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemFuelWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f120a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 776
    aget-byte v2, p1, v3

    invoke-static {v2, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_d

    .line 777
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemFuelWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06cc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 779
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemFuelWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06c2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 781
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemFuelWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 782
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemFuelWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0aee

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 785
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_f

    .line 786
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06cc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 788
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06c2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 790
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 791
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryWarn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    :cond_10
    aget-byte v2, p1, v1

    if-ne v2, v12, :cond_11

    .line 806
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v2, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 807
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 808
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 809
    return-void

    .line 794
    :cond_11
    const/4 v2, 0x0

    goto :goto_6

    .line 705
    :cond_12
    const/4 v2, 0x0

    .line 812
    :goto_6
    aget-byte v3, p1, v2

    const/16 v2, 0x51

    const v5, 0xffff

    if-ne v3, v2, :cond_17

    .line 813
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f7c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 814
    aget-byte v2, p1, v1

    const/4 v3, 0x3

    aget-byte v10, p1, v3

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v5, :cond_13

    .line 815
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "--KPH"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 817
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x3d4ccccd    # 0.05f

    aget-byte v14, p1, v1

    const/16 v16, 0x3

    aget-byte v7, p1, v16

    invoke-static {v14, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v10

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "KPH"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 819
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 820
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemAccumulatedTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f13db

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 823
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemAccumulatedTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v12

    aget-byte v10, p1, v11

    aget-byte v14, p1, v13

    invoke-static {v7, v10, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "Km"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 824
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemAccumulatedTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 825
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemAccumulatedTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1111

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 828
    aget-byte v2, p1, v15

    const/16 v3, 0x8

    aget-byte v7, p1, v3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v5, :cond_16

    .line 829
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "--Km"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 831
    :cond_16
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v7, 0x3f000000    # 0.5f

    aget-byte v10, p1, v15

    const/16 v14, 0x8

    aget-byte v8, p1, v14

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "Km"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 833
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 834
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    :cond_17
    const/4 v2, 0x0

    aget-byte v3, p1, v2

    const/16 v2, 0x52

    const-string v7, ""

    const v8, 0xfffe

    const v10, 0x7f0f0854

    const v14, 0x7f0f04f4

    if-ne v3, v2, :cond_23

    .line 838
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1760

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 839
    aget-byte v2, p1, v1

    const/4 v3, 0x3

    aget-byte v9, p1, v3

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v5, :cond_18

    .line 840
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 841
    :cond_18
    aget-byte v2, p1, v1

    aget-byte v9, p1, v3

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v8, :cond_19

    .line 842
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 844
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v1

    const/16 v17, 0x3

    aget-byte v1, p1, v17

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    const v9, 0x3a83126f    # 0.001f

    mul-float/2addr v1, v9

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 846
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    .line 847
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    :cond_1a
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1761

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 851
    aget-byte v1, p1, v12

    aget-byte v2, p1, v11

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v5, :cond_1b

    .line 852
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 853
    :cond_1b
    aget-byte v1, p1, v12

    aget-byte v2, p1, v11

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v8, :cond_1c

    .line 854
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 856
    :cond_1c
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v12

    aget-byte v9, p1, v11

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 858
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 859
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellHighVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1762

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 863
    aget-byte v1, p1, v13

    aget-byte v2, p1, v15

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v5, :cond_1e

    .line 864
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 865
    :cond_1e
    aget-byte v1, p1, v13

    aget-byte v2, p1, v15

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v8, :cond_1f

    .line 866
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 868
    :cond_1f
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v13

    aget-byte v9, p1, v15

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    const v9, 0x3a83126f    # 0.001f

    mul-float/2addr v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 870
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    .line 871
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    :cond_20
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1763

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 875
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/16 v3, 0x9

    aget-byte v9, p1, v3

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v5, :cond_21

    .line 876
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 877
    :cond_21
    aget-byte v2, p1, v1

    aget-byte v1, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v8, :cond_22

    .line 878
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 880
    :cond_22
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v9, p1, v3

    const/16 v3, 0x9

    aget-byte v15, p1, v3

    invoke-static {v9, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 882
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 883
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemCellLowVoltNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    :cond_23
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v1, 0x53

    if-ne v2, v1, :cond_38

    .line 888
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0add

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 889
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    aget-byte v9, p1, v3

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v5, :cond_24

    .line 890
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_d

    .line 891
    :cond_24
    aget-byte v2, p1, v1

    aget-byte v1, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v8, :cond_25

    .line 892
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_d

    .line 894
    :cond_25
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    const/4 v9, 0x3

    aget-byte v9, p1, v9

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 896
    :goto_d
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    .line 897
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    :cond_26
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ad9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 901
    aget-byte v1, p1, v12

    aget-byte v2, p1, v11

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v5, :cond_27

    .line 902
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_e

    .line 903
    :cond_27
    aget-byte v1, p1, v12

    aget-byte v2, p1, v11

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v8, :cond_28

    .line 904
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_e

    .line 906
    :cond_28
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v12

    aget-byte v6, p1, v11

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v6

    const/high16 v6, 0x45480000    # 3200.0f

    sub-float/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "A"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 909
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 910
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    :cond_29
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0adb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 914
    aget-byte v1, p1, v13

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2a

    .line 915
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_f

    .line 916
    :cond_2a
    aget-byte v1, p1, v13

    and-int/2addr v1, v2

    const/16 v3, 0xfe

    if-ne v1, v3, :cond_2b

    .line 917
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_f

    .line 919
    :cond_2b
    aget-byte v1, p1, v13

    and-int/2addr v1, v2

    int-to-float v1, v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    .line 920
    .local v1, "data":F
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v6, v11

    const-string v9, "%.1f"

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "%"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 922
    .end local v1    # "data":F
    :goto_f
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    .line 923
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    :cond_2c
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f175c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 927
    const/4 v1, 0x7

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2d

    .line 928
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_10

    .line 929
    :cond_2d
    aget-byte v2, p1, v1

    and-int/lit16 v1, v2, 0xff

    const/16 v2, 0xfe

    if-ne v1, v2, :cond_2e

    .line 930
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_10

    .line 932
    :cond_2e
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    const/16 v6, 0xff

    and-int/2addr v3, v6

    add-int/lit8 v3, v3, -0x3c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 934
    :goto_10
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 935
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    :cond_2f
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f175d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 939
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/16 v3, 0x9

    aget-byte v6, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v5, :cond_30

    .line 940
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_11

    .line 941
    :cond_30
    aget-byte v2, p1, v1

    aget-byte v1, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v8, :cond_31

    .line 942
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_11

    .line 944
    :cond_31
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 946
    :goto_11
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    .line 947
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackHighTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    :cond_32
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f175e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 951
    const/16 v1, 0xa

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_33

    .line 952
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_12

    .line 953
    :cond_33
    aget-byte v2, p1, v1

    and-int/lit16 v1, v2, 0xff

    const/16 v2, 0xfe

    if-ne v1, v2, :cond_34

    .line 954
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_12

    .line 956
    :cond_34
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    const/16 v6, 0xff

    and-int/2addr v3, v6

    add-int/lit8 v3, v3, -0x3c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 958
    :goto_12
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    .line 959
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    :cond_35
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f175f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 963
    const/16 v1, 0xb

    aget-byte v2, p1, v1

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v5, :cond_36

    .line 964
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_13

    .line 965
    :cond_36
    aget-byte v2, p1, v1

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v8, :cond_37

    .line 966
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_13

    .line 968
    :cond_37
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 970
    :goto_13
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    .line 971
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->itemBatteryPackLowTempNum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    :cond_38
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 975
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 976
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 993
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 994
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 996
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 998
    :goto_0
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 594
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 595
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 596
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 597
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 598
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 600
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 606
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 609
    :cond_2
    return-void
.end method

.method private readTPMSInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 554
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const-string v2, "\u2103"

    const/4 v3, 0x5

    const-string v4, "kPa"

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-nez v1, :cond_0

    .line 555
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v5

    aget-byte v9, p1, v6

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v3

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v8, v8, -0x32

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 557
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 559
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    :cond_1
    aget-byte v1, p1, v0

    const/4 v7, 0x1

    if-ne v1, v7, :cond_2

    .line 563
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v5

    aget-byte v10, p1, v6

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 564
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v3

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x32

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 565
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 567
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 568
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    :cond_3
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_4

    .line 571
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v5

    aget-byte v9, p1, v6

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 572
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v3

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v8, v8, -0x32

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 573
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 575
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 576
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    :cond_5
    aget-byte v0, p1, v0

    if-ne v0, v6, :cond_6

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v5

    aget-byte v8, p1, v6

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x32

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 583
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 591
    return-void
.end method

.method private readWarnInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1005
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    .line 1006
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    if-nez v1, :cond_0

    .line 1007
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1010
    :cond_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 1011
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1012
    const v5, 0x7f0f0f97

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1013
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    :cond_1
    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 1016
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1017
    const v6, 0x7f0f12ba

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1018
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    :cond_2
    const/4 v2, 0x3

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    const/4 v8, 0x5

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v4, :cond_3

    .line 1021
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1022
    const v9, 0x7f0f0b0c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1023
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    :cond_3
    aget-byte v6, p1, v7

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_4

    .line 1026
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1027
    const v9, 0x7f0f2022

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1028
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    :cond_4
    aget-byte v6, p1, v7

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_5

    .line 1031
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1032
    const v9, 0x7f0f1af8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1033
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    :cond_5
    aget-byte v6, p1, v7

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_6

    .line 1036
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1037
    const v9, 0x7f0f196e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1038
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    :cond_6
    aget-byte v6, p1, v8

    invoke-static {v6, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const v9, 0x7f0f0f7a

    const v10, 0x7f0f0f79

    if-ne v6, v4, :cond_7

    .line 1041
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1042
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f0ada

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 1043
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 1042
    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1044
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1045
    :cond_7
    aget-byte v6, p1, v8

    invoke-static {v6, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v1, :cond_8

    .line 1046
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1047
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f0ada

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 1048
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 1047
    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1049
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    :cond_8
    :goto_0
    aget-byte v6, p1, v8

    const/4 v11, 0x0

    invoke-static {v6, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const-string v12, ":"

    const v13, 0x7f0f0ac1

    if-nez v6, :cond_9

    .line 1052
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1053
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f2a3a

    .line 1054
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1053
    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1055
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 1056
    :cond_9
    aget-byte v6, p1, v8

    invoke-static {v6, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v4, :cond_a

    .line 1057
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1058
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f0ec0

    .line 1059
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1058
    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1060
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1061
    :cond_a
    aget-byte v6, p1, v8

    invoke-static {v6, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v1, :cond_b

    .line 1062
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1063
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f0ec8

    .line 1064
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1063
    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1065
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1066
    :cond_b
    aget-byte v6, p1, v8

    invoke-static {v6, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v2, :cond_c

    .line 1067
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1068
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f1199

    .line 1069
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1068
    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1070
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    :cond_c
    :goto_1
    aget-byte v6, p1, v5

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_d

    .line 1073
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1074
    const v12, 0x7f0f2a15

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1075
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    :cond_d
    aget-byte v6, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_e

    .line 1078
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1079
    const v12, 0x7f0f2a18

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1080
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    :cond_e
    aget-byte v6, p1, v5

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_f

    .line 1083
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1084
    const v12, 0x7f0f16f7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1085
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1088
    :cond_f
    aget-byte v6, p1, v3

    invoke-static {v6, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v4, :cond_10

    .line 1089
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1090
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0ebc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1091
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1090
    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1092
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1093
    :cond_10
    aget-byte v6, p1, v3

    invoke-static {v6, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v1, :cond_11

    .line 1094
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1095
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0ebc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1096
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1095
    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1097
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    :cond_11
    :goto_2
    const/16 v6, 0x8

    aget-byte v12, p1, v6

    invoke-static {v12, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v4, :cond_12

    .line 1101
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1102
    const v13, 0x7f0f1212

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1103
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    :cond_12
    aget-byte v12, p1, v6

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v4, :cond_13

    .line 1106
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1107
    const v13, 0x7f0f0ac3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1108
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    :cond_13
    aget-byte v12, p1, v6

    invoke-static {v12, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v4, :cond_14

    .line 1112
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1113
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f0acf

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 1114
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 1113
    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1115
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1116
    :cond_14
    aget-byte v12, p1, v6

    invoke-static {v12, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v1, :cond_15

    .line 1117
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1118
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f0acf

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 1119
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 1118
    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1120
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1122
    :cond_15
    :goto_3
    aget-byte v12, p1, v6

    invoke-static {v12, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v4, :cond_16

    .line 1123
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1124
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f0ac7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 1125
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 1124
    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1126
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1127
    :cond_16
    aget-byte v12, p1, v6

    invoke-static {v12, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v1, :cond_17

    .line 1128
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1129
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f0ac7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 1130
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 1129
    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1131
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    :cond_17
    :goto_4
    aget-byte v12, p1, v6

    invoke-static {v12, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v4, :cond_18

    .line 1134
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1135
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0ac4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1136
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1135
    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1137
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1138
    :cond_18
    aget-byte v6, p1, v6

    invoke-static {v6, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v1, :cond_19

    .line 1139
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1140
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0ac4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1141
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1140
    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1142
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    :cond_19
    :goto_5
    const/16 v6, 0xa

    aget-byte v12, p1, v6

    invoke-static {v12, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v4, :cond_1a

    .line 1146
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1147
    const v13, 0x7f0f2067

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1148
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1150
    :cond_1a
    aget-byte v12, p1, v6

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v4, :cond_1b

    .line 1151
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1152
    const v13, 0x7f0f0ad0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1153
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    :cond_1b
    aget-byte v12, p1, v6

    invoke-static {v12, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    const v13, 0x7f0f0f7b

    if-ne v12, v4, :cond_1c

    .line 1157
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1158
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0ad6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 1159
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 1158
    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1160
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1161
    :cond_1c
    aget-byte v12, p1, v6

    invoke-static {v12, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v1, :cond_1d

    .line 1162
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1163
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0ad6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 1164
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 1163
    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1165
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1166
    :cond_1d
    aget-byte v12, p1, v6

    invoke-static {v12, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v2, :cond_1e

    .line 1167
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1168
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0ad6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 1169
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 1168
    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1170
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1172
    :cond_1e
    :goto_6
    aget-byte v12, p1, v6

    invoke-static {v12, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v4, :cond_1f

    .line 1173
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1174
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0e9e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 1175
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 1174
    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1176
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 1177
    :cond_1f
    aget-byte v12, p1, v6

    invoke-static {v12, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v1, :cond_20

    .line 1178
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1179
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0e9e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 1180
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 1179
    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1181
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 1182
    :cond_20
    aget-byte v12, p1, v6

    invoke-static {v12, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v2, :cond_21

    .line 1183
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1184
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0e9e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 1185
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 1184
    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1186
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    :cond_21
    :goto_7
    aget-byte v12, p1, v6

    invoke-static {v12, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v4, :cond_22

    .line 1189
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1190
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f0abd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1191
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1190
    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1192
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 1193
    :cond_22
    aget-byte v12, p1, v6

    invoke-static {v12, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v1, :cond_23

    .line 1194
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1195
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f0abd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1196
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1195
    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1197
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 1198
    :cond_23
    aget-byte v6, p1, v6

    invoke-static {v6, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v2, :cond_24

    .line 1199
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1200
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f0abd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1201
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1200
    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1202
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1205
    :cond_24
    :goto_8
    const/16 v6, 0xb

    aget-byte v12, p1, v6

    invoke-static {v12, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v4, :cond_25

    .line 1206
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1207
    const v14, 0x7f0f0b0e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1208
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1210
    :cond_25
    aget-byte v12, p1, v6

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v4, :cond_26

    .line 1211
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1212
    const v14, 0x7f0f0b0d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1213
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    :cond_26
    aget-byte v12, p1, v6

    invoke-static {v12, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v4, :cond_27

    .line 1216
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1217
    const v14, 0x7f0f0ac6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1218
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1220
    :cond_27
    aget-byte v12, p1, v6

    invoke-static {v12, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v4, :cond_28

    .line 1221
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1222
    const v14, 0x7f0f0ac2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1223
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1225
    :cond_28
    aget-byte v12, p1, v6

    invoke-static {v12, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v4, :cond_29

    .line 1226
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1227
    const v14, 0x7f0f0ef9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1228
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    :cond_29
    aget-byte v12, p1, v6

    invoke-static {v12, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v4, :cond_2a

    .line 1231
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1232
    const v14, 0x7f0f0efa

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1233
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    :cond_2a
    aget-byte v12, p1, v6

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v4, :cond_2b

    .line 1236
    new-instance v12, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v12}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1237
    const v14, 0x7f0f12bb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1238
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    :cond_2b
    aget-byte v6, p1, v6

    invoke-static {v6, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_2c

    .line 1241
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1242
    const v12, 0x7f0f0ad4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1243
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    :cond_2c
    const/4 v6, 0x1

    .local v6, "i":I
    :goto_9
    const v12, 0x7f0f0f3b

    const v14, 0x7f0f0abe

    if-gt v6, v3, :cond_2e

    .line 1247
    const/16 v15, 0xc

    aget-byte v15, p1, v15

    invoke-static {v15, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v15

    if-ne v15, v4, :cond_2d

    .line 1248
    new-instance v15, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v15}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v15, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1249
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v15, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1250
    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    :cond_2d
    add-int/lit8 v6, v6, 0x1

    const v13, 0x7f0f0f7b

    goto :goto_9

    .line 1253
    .end local v6    # "i":I
    :cond_2e
    const/16 v6, 0xc

    aget-byte v6, p1, v6

    invoke-static {v6, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_2f

    .line 1254
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1255
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, "8"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1256
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1258
    :cond_2f
    const/16 v6, 0xd

    aget-byte v13, p1, v6

    invoke-static {v13, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    if-ne v13, v4, :cond_30

    .line 1259
    new-instance v13, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v13}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1260
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v15, "9"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1261
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1263
    :cond_30
    aget-byte v9, p1, v6

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v4, :cond_31

    .line 1264
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1265
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, "10"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1266
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1268
    :cond_31
    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v4, :cond_32

    .line 1269
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1270
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, "11"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1271
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    :cond_32
    aget-byte v9, p1, v6

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v4, :cond_33

    .line 1274
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1275
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, "12"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1276
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1278
    :cond_33
    aget-byte v9, p1, v6

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v4, :cond_34

    .line 1279
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1280
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, "13"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1281
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1283
    :cond_34
    aget-byte v9, p1, v6

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v4, :cond_35

    .line 1284
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1285
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, "14"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1286
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1288
    :cond_35
    aget-byte v9, p1, v6

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v4, :cond_36

    .line 1289
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1290
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "15"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1291
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1294
    :cond_36
    aget-byte v6, p1, v6

    invoke-static {v6, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_37

    .line 1295
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1296
    const v9, 0x7f0f0ebe

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1297
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    :cond_37
    const/16 v6, 0xe

    aget-byte v9, p1, v6

    invoke-static {v9, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v4, :cond_38

    .line 1301
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1302
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0acc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1303
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1302
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1304
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 1305
    :cond_38
    aget-byte v9, p1, v6

    invoke-static {v9, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v1, :cond_39

    .line 1306
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1307
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0acc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1308
    const v13, 0x7f0f0f7a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1307
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1309
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 1310
    :cond_39
    aget-byte v9, p1, v6

    invoke-static {v9, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v2, :cond_3a

    .line 1311
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1312
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0acc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1313
    const v13, 0x7f0f0f7b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1312
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1314
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    :cond_3a
    :goto_a
    aget-byte v9, p1, v6

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v4, :cond_3b

    .line 1317
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1318
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0ad5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1319
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1318
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1320
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 1321
    :cond_3b
    aget-byte v9, p1, v6

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v1, :cond_3c

    .line 1322
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1323
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0ad5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1324
    const v13, 0x7f0f0f7a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1323
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1325
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 1326
    :cond_3c
    aget-byte v9, p1, v6

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v2, :cond_3d

    .line 1327
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1328
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0ad5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1329
    const v13, 0x7f0f0f7b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1328
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1330
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    :cond_3d
    :goto_b
    aget-byte v9, p1, v6

    invoke-static {v9, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v4, :cond_3e

    .line 1333
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1334
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0ad7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1335
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1334
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1336
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 1337
    :cond_3e
    aget-byte v9, p1, v6

    invoke-static {v9, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v1, :cond_3f

    .line 1338
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1339
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0ad7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1340
    const v13, 0x7f0f0f7a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1339
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1341
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 1342
    :cond_3f
    aget-byte v9, p1, v6

    invoke-static {v9, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v2, :cond_40

    .line 1343
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1344
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0ad7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1345
    const v13, 0x7f0f0f7b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1344
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1346
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    :cond_40
    :goto_c
    aget-byte v9, p1, v6

    invoke-static {v9, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v4, :cond_41

    .line 1349
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1350
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f0ac5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1351
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1350
    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1352
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 1353
    :cond_41
    aget-byte v9, p1, v6

    invoke-static {v9, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v1, :cond_42

    .line 1354
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1355
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f0ac5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1356
    const v12, 0x7f0f0f7a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1355
    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1357
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 1358
    :cond_42
    aget-byte v6, p1, v6

    invoke-static {v6, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v2, :cond_43

    .line 1359
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1360
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f0ac5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1361
    const v12, 0x7f0f0f7b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1360
    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1362
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    :cond_43
    :goto_d
    const/16 v6, 0xf

    aget-byte v9, p1, v6

    invoke-static {v9, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v4, :cond_44

    .line 1366
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1367
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0fb9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1368
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1367
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1369
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 1370
    :cond_44
    aget-byte v9, p1, v6

    invoke-static {v9, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v1, :cond_45

    .line 1371
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1372
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0fb9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1373
    const v13, 0x7f0f0f7a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1372
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1374
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 1375
    :cond_45
    aget-byte v9, p1, v6

    invoke-static {v9, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v2, :cond_46

    .line 1376
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1377
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0fb9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1378
    const v13, 0x7f0f0f7b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1377
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1379
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1381
    :cond_46
    :goto_e
    aget-byte v9, p1, v6

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v4, :cond_47

    .line 1382
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1383
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0ebd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1384
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1383
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1385
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 1386
    :cond_47
    aget-byte v9, p1, v6

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v1, :cond_48

    .line 1387
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1388
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0ebd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1389
    const v13, 0x7f0f0f7a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1388
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1390
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 1391
    :cond_48
    aget-byte v9, p1, v6

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v2, :cond_49

    .line 1392
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1393
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f0ebd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1394
    const v13, 0x7f0f0f7b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1393
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1395
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1397
    :cond_49
    :goto_f
    aget-byte v9, p1, v6

    invoke-static {v9, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v4, :cond_4a

    .line 1398
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1399
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f12be

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1400
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1399
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1401
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 1402
    :cond_4a
    aget-byte v9, p1, v6

    invoke-static {v9, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v1, :cond_4b

    .line 1403
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1404
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f12be

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1405
    const v13, 0x7f0f0f7a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1404
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1406
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 1407
    :cond_4b
    aget-byte v9, p1, v6

    invoke-static {v9, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v2, :cond_4c

    .line 1408
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1409
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f12be

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1410
    const v13, 0x7f0f0f7b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1409
    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1411
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1413
    :cond_4c
    :goto_10
    aget-byte v9, p1, v6

    invoke-static {v9, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v4, :cond_4d

    .line 1414
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1415
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f1bb3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1416
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1415
    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1417
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 1418
    :cond_4d
    aget-byte v9, p1, v6

    invoke-static {v9, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v1, :cond_4e

    .line 1419
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1420
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f1bb3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1421
    const v10, 0x7f0f0f7a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1420
    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1422
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 1423
    :cond_4e
    aget-byte v6, p1, v6

    invoke-static {v6, v11, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v2, :cond_4f

    .line 1424
    new-instance v6, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1425
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f1bb3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1426
    const v10, 0x7f0f0f7b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1425
    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1427
    iget-object v6, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1430
    :cond_4f
    :goto_11
    const/16 v6, 0x10

    aget-byte v9, p1, v6

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-nez v9, :cond_50

    .line 1431
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1432
    const v10, 0x7f0f297a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1433
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 1434
    :cond_50
    aget-byte v9, p1, v6

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v4, :cond_51

    .line 1435
    new-instance v9, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1436
    const v10, 0x7f0f2978

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1437
    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1440
    :cond_51
    :goto_12
    aget-byte v9, p1, v6

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_52

    .line 1441
    new-instance v5, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1442
    const v9, 0x7f0f2977

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1443
    iget-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1445
    :cond_52
    aget-byte v5, p1, v6

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_53

    .line 1446
    new-instance v5, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1447
    const v8, 0x7f0f0987

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1448
    iget-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    :cond_53
    aget-byte v5, p1, v6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_54

    .line 1452
    new-instance v5, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1453
    const v7, 0x7f0f0ec6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1454
    iget-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 1455
    :cond_54
    aget-byte v5, p1, v6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_55

    .line 1456
    new-instance v5, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1457
    const v7, 0x7f0f0ec5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1458
    iget-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    :cond_55
    :goto_13
    aget-byte v5, p1, v6

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_56

    .line 1461
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1462
    const v5, 0x7f0f1bb9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1463
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 1464
    :cond_56
    aget-byte v5, p1, v6

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_57

    .line 1465
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1466
    const v5, 0x7f0f1bb7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1467
    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1470
    :cond_57
    :goto_14
    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_58

    .line 1471
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1472
    const v2, 0x7f0f0e9d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1473
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1475
    :cond_58
    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_59

    .line 1476
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1477
    const v2, 0x7f0f29d3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1478
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1480
    :cond_59
    aget-byte v1, p1, v6

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_5a

    .line 1481
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1482
    const v2, 0x7f0f29d4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1483
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1485
    :cond_5a
    const/16 v1, 0x11

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_5b

    .line 1486
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1487
    const v2, 0x7f0f2026

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1488
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1491
    :cond_5b
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v2, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setWarnList(Ljava/util/ArrayList;)V

    .line 1492
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanWanrType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1493
    iget-object v1, v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v4

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1494
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 330
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 114
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 115
    if-nez p1, :cond_0

    .line 116
    return-void

    .line 118
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 119
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 121
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 122
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 123
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 125
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 126
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 128
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 129
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 131
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 132
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 134
    :cond_5
    const v0, 0x7f080241

    if-ne p2, v0, :cond_6

    .line 135
    const-class v0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 138
    :cond_6
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 161
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 195
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->readWarnInfo([BI)V

    .line 196
    goto :goto_0

    .line 198
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->readDoorInfo([B)V

    goto :goto_0

    .line 192
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->readCarInfo([B)V

    .line 193
    goto :goto_0

    .line 186
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 187
    goto :goto_0

    .line 183
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->readAngleInfo([B)V

    .line 184
    goto :goto_0

    .line 180
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->readRadarInfo([B)V

    .line 181
    goto :goto_0

    .line 172
    :sswitch_6
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 173
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 174
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 175
    iget v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 169
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->readTPMSInfo([B)V

    .line 170
    goto :goto_0

    .line 166
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->readAirInfo([B)V

    .line 167
    goto :goto_0

    .line 163
    :sswitch_9
    nop

    .line 201
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_9
        0x8 -> :sswitch_8
        0x11 -> :sswitch_7
        0x20 -> :sswitch_6
        0x21 -> :sswitch_8
        0x22 -> :sswitch_5
        0x23 -> :sswitch_5
        0x26 -> :sswitch_4
        0x30 -> :sswitch_3
        0x41 -> :sswitch_2
        0x50 -> :sswitch_1
        0x51 -> :sswitch_2
        0x52 -> :sswitch_2
        0x53 -> :sswitch_2
        0x54 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 341
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 148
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

    .line 337
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 347
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 483
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 484
    .local v0, "data":[B
    const/16 v1, -0x1d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 485
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 486
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 508
    :sswitch_0
    const/16 v4, -0x5a

    aput-byte v4, v0, v3

    .line 509
    goto :goto_0

    .line 520
    :sswitch_1
    const/16 v4, -0x56

    aput-byte v4, v0, v3

    .line 521
    goto :goto_0

    .line 493
    :sswitch_2
    const/16 v4, -0x5f

    aput-byte v4, v0, v3

    .line 494
    goto :goto_0

    .line 489
    :sswitch_3
    const/16 v4, -0x60

    aput-byte v4, v0, v3

    .line 490
    goto :goto_0

    .line 511
    :sswitch_4
    const/16 v4, -0x59

    aput-byte v4, v0, v3

    .line 512
    goto :goto_0

    .line 499
    :sswitch_5
    const/16 v4, -0x5d

    aput-byte v4, v0, v3

    .line 500
    goto :goto_0

    .line 496
    :sswitch_6
    const/16 v4, -0x5e

    aput-byte v4, v0, v3

    .line 497
    goto :goto_0

    .line 517
    :sswitch_7
    const/16 v4, -0x57

    aput-byte v4, v0, v3

    .line 518
    goto :goto_0

    .line 514
    :sswitch_8
    const/16 v4, -0x58

    aput-byte v4, v0, v3

    .line 515
    goto :goto_0

    .line 526
    :sswitch_9
    const/16 v4, -0x52

    aput-byte v4, v0, v3

    goto :goto_0

    .line 523
    :sswitch_a
    const/16 v4, -0x53

    aput-byte v4, v0, v3

    .line 524
    goto :goto_0

    .line 505
    :sswitch_b
    const/16 v4, -0x5b

    aput-byte v4, v0, v3

    .line 506
    goto :goto_0

    .line 502
    :sswitch_c
    const/16 v4, -0x5c

    aput-byte v4, v0, v3

    .line 503
    nop

    .line 532
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_0

    .line 533
    aput-byte v1, v0, v4

    .line 534
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->sendCmdToCan([BI)V

    .line 536
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 537
    aput-byte v2, v0, v4

    .line 538
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->sendCmdToCan([BI)V

    .line 540
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f090213 -> :sswitch_b
        0x7f09021c -> :sswitch_a
        0x7f090220 -> :sswitch_9
        0x7f090227 -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f090282 -> :sswitch_3
        0x7f090285 -> :sswitch_2
        0x7f0902b4 -> :sswitch_1
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1520
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1521
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0af2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1522
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1523
    .local v0, "data":[B
    const/16 v1, -0x1d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1524
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1525
    const/16 v4, -0x51

    aput-byte v4, v0, v3

    .line 1526
    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 1527
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->sendCmdToCan([BI)V

    .line 1528
    aput-byte v2, v0, v3

    .line 1529
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->sendCmdToCan([BI)V

    .line 1530
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1531
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1532
    iget-object v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1534
    .end local v0    # "data":[B
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1538
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1539
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1541
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1542
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1541
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1544
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 352
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 469
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 471
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 476
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 153
    new-instance v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder$1;-><init>(Lcom/hcn/autocan/chengwei/CWEV23_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->Menu:[[I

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

    .line 1499
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->allMenu:Ljava/util/ArrayList;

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

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mSWCKeyIntervalTime:J

    .line 324
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 325
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 206
    iget v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 207
    return-void

    .line 209
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mbSWCLongPress:Z

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mSWCKeyIntervalTime:J

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 212
    const/16 v0, 0xd

    const/16 v2, 0xa

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 296
    :sswitch_0
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 293
    :sswitch_1
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 294
    goto/16 :goto_1

    .line 289
    :sswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 291
    goto/16 :goto_1

    .line 286
    :sswitch_3
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 287
    goto/16 :goto_1

    .line 283
    :sswitch_4
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 284
    goto/16 :goto_1

    .line 280
    :sswitch_5
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 281
    goto/16 :goto_1

    .line 277
    :sswitch_6
    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 278
    goto/16 :goto_1

    .line 274
    :sswitch_7
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 275
    goto/16 :goto_1

    .line 271
    :sswitch_8
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 272
    goto/16 :goto_1

    .line 268
    :sswitch_9
    iput v2, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 269
    goto/16 :goto_1

    .line 265
    :sswitch_a
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 266
    goto/16 :goto_1

    .line 262
    :sswitch_b
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 263
    goto/16 :goto_1

    .line 259
    :sswitch_c
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 260
    goto :goto_1

    .line 256
    :sswitch_d
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 257
    goto :goto_1

    .line 253
    :sswitch_e
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 254
    goto :goto_1

    .line 250
    :sswitch_f
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 251
    goto :goto_1

    .line 247
    :sswitch_10
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 248
    goto :goto_1

    .line 244
    :sswitch_11
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 245
    goto :goto_1

    .line 241
    :sswitch_12
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 242
    goto :goto_1

    .line 238
    :sswitch_13
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 239
    goto :goto_1

    .line 230
    :sswitch_14
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 234
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 236
    goto :goto_1

    .line 232
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 226
    :sswitch_15
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 228
    goto :goto_1

    .line 222
    :sswitch_16
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 224
    goto :goto_1

    .line 218
    :sswitch_17
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    goto :goto_1

    .line 214
    :sswitch_18
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 216
    nop

    .line 299
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_18
        0x2 -> :sswitch_17
        0x3 -> :sswitch_16
        0x4 -> :sswitch_15
        0x5 -> :sswitch_14
        0x6 -> :sswitch_13
        0x7 -> :sswitch_12
        0x8 -> :sswitch_11
        0x17 -> :sswitch_10
        0x60 -> :sswitch_f
        0x62 -> :sswitch_e
        0x64 -> :sswitch_d
        0x70 -> :sswitch_c
        0x77 -> :sswitch_b
        0x78 -> :sswitch_a
        0x79 -> :sswitch_9
        0x7a -> :sswitch_8
        0x7b -> :sswitch_7
        0x7c -> :sswitch_6
        0x7d -> :sswitch_5
        0x7e -> :sswitch_4
        0x7f -> :sswitch_3
        0x90 -> :sswitch_2
        0x93 -> :sswitch_1
        0x94 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 303
    iget-boolean v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 304
    iput-boolean v4, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mbSWCLongPress:Z

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 306
    iput v4, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 307
    iput-wide v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mSWCKeyIntervalTime:J

    .line 308
    return-void

    .line 310
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 311
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 312
    const/16 p1, 0xa4

    .line 314
    :cond_1
    if-eqz p1, :cond_2

    .line 315
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->PerformSWCKey(I)V

    .line 317
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mCurrentSWCKeyCode:I

    .line 318
    iput-wide v1, p0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;->mSWCKeyIntervalTime:J

    .line 319
    return-void
.end method
