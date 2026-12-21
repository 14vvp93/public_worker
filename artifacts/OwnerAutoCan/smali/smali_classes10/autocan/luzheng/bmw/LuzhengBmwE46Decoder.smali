.class public Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LuzhengBmwE46Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field Menu:[[I

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field distance:I

.field infoAvSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoCoolenLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoOilConsumption1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoOilConsumption2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAUD_OBC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemArrivalTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCartypeSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOilConsumption1Reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOilConsumption2Reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOilConsumptionUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPDC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetFractory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedlimitActivation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

.field mContext:Landroid/content/Context;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

.field private prekeycode:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field speedLimit:I

.field strDistance:[[Ljava/lang/String;

.field strSpeedLimit:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 64
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v0, 0x4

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

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->Menu:[[I

    .line 56
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mContext:Landroid/content/Context;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 257
    iput v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->prekeycode:I

    .line 473
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 479
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoOilConsumption1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 480
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoOilConsumption2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 481
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoAvSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 521
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoCoolenLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 522
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 523
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 524
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 525
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 577
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->allMenu:Ljava/util/ArrayList;

    .line 583
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 584
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 586
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemSpeedlimitActivation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 587
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 588
    const/4 v0, 0x6

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->speedLimit:I

    .line 589
    new-array v0, v1, [[Ljava/lang/String;

    const-string v2, "6km"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->strSpeedLimit:[[Ljava/lang/String;

    .line 593
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 594
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemOilConsumptionUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 595
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 596
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 597
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemAUD_OBC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 598
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 599
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 600
    iput v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->distance:I

    .line 601
    new-array v0, v1, [[Ljava/lang/String;

    const-string v1, "0km"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->strDistance:[[Ljava/lang/String;

    .line 605
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemOilConsumption1Reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 606
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemOilConsumption2Reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 607
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemResetFractory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 608
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemCartypeSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 609
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemArrivalTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 610
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemPDC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 611
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 612
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 613
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 614
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 66
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mContext:Landroid/content/Context;

    .line 67
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 68
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 72
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    .line 77
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->initSetting()V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 80
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 81
    const/16 v1, 0x15

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xc

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f2527

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 101
    :cond_1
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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 244
    const/4 v0, 0x0

    .line 245
    .local v0, "level":I
    if-ltz p1, :cond_0

    const/16 v1, 0x32

    if-gt p1, v1, :cond_0

    .line 246
    const/4 v1, 0x6

    return v1

    .line 247
    :cond_0
    const/16 v1, 0x33

    if-lt p1, v1, :cond_1

    const/16 v1, 0x92

    if-gt p1, v1, :cond_1

    .line 248
    const/4 v0, 0x3

    goto :goto_0

    .line 249
    :cond_1
    const/16 v1, 0x93

    if-lt p1, v1, :cond_2

    const/16 v1, 0xfd

    if-gt p1, v1, :cond_2

    .line 250
    const/4 v0, 0x1

    goto :goto_0

    .line 252
    :cond_2
    const/16 v0, 0x8

    .line 254
    :goto_0
    return v0
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 224
    sget v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 232
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 202
    sget v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 206
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 210
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private initSetting()V
    .locals 23

    .line 617
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemSpeedlimitActivation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13a4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 618
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 619
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "C603000000"

    const-string v7, "C603000100"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 621
    .local v2, "str1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemSpeedlimitActivation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 623
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f18ac

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 624
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xb

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 625
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->strSpeedLimit:[[Ljava/lang/String;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 627
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f074a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 628
    new-array v3, v1, [[Ljava/lang/String;

    const-string v9, "\u2103"

    const-string v10, "\u2109"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    const-string v9, "C603020000"

    const-string v10, "C603020100"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v8

    .line 631
    .local v3, "strTempUnit":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 633
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemOilConsumptionUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0736

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 634
    new-array v9, v1, [[Ljava/lang/String;

    const-string v10, "l/100km"

    const-string v11, "mpg"

    const-string v12, "km/l"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const-string v10, "C603030000"

    const-string v11, "C603030100"

    const-string v12, "C603030200"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 637
    .local v9, "stOilConsumptionUnit":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemOilConsumptionUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 639
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1cc5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 640
    new-array v10, v1, [[Ljava/lang/String;

    const-string v11, "km"

    const-string v12, "mile"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const-string v11, "C603040000"

    const-string v12, "C603040100"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 643
    .local v10, "strDistanceUnit":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 645
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v12, "MEMO"

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 646
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 647
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v6

    const-string v12, "C603050000"

    const-string v13, "C603050100"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 649
    .local v11, "strMemo":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 651
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemAUD_OBC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, "AUD_OBC"

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 652
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 653
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v12, v6

    const-string v13, "C603060000"

    const-string v14, "C603060100"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 655
    .local v12, "strAUD":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemAUD_OBC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 657
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f131c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 658
    new-array v13, v1, [[Ljava/lang/String;

    const-string v14, "US"

    const-string v15, "E"

    const-string v16, "I"

    const-string v17, "F"

    const-string v18, "GB"

    const-string v19, "D"

    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const-string v15, "C603070000"

    const-string v16, "C603070100"

    const-string v17, "C603070200"

    const-string v18, "C603070300"

    const-string v19, "C603070400"

    const-string v20, "C603070500"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 662
    .local v13, "strLanguage":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 664
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f10b5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 665
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 666
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->strDistance:[[Ljava/lang/String;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 668
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemOilConsumption1Reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    const v5, 0x7f0f0c3b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 670
    const v15, 0x7f0f0607

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "1"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 668
    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 671
    new-array v4, v1, [[Ljava/lang/String;

    new-array v7, v8, [Ljava/lang/String;

    .line 672
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v6

    aput-object v7, v4, v6

    const-string v7, "C603090000"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    .line 674
    .local v4, "strReset1":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemOilConsumption1Reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 676
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemOilConsumption2Reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 677
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 678
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v14, "2"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 676
    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 679
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v8, [Ljava/lang/String;

    .line 680
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v7, v15

    aput-object v7, v6, v15

    const-string v7, "C6030A0000"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v8

    .line 682
    .local v6, "strReset2":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemOilConsumption2Reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 684
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemResetFractory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f086f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 685
    new-array v7, v1, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 686
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    aput-object v5, v14, v15

    aput-object v14, v7, v15

    const-string v5, "C6030B0000"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v8

    move-object v5, v7

    .line 688
    .local v5, "strReset3":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemResetFractory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 690
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemCartypeSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1ffa

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 691
    new-array v7, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 692
    const v15, 0x7f0f0cd4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const v15, 0x7f0f0cc1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v7, v19

    const-string v14, "C6030C0000"

    const-string v15, "C6030C0100"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v8

    .line 694
    .local v7, "strCartype":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemCartypeSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 696
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemArrivalTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a13

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 697
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemArrivalTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xb

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 699
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemPDC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "PDC"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 700
    new-array v14, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 701
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v1, 0x0

    aput-object v21, v8, v1

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v1, 0x1

    aput-object v21, v8, v1

    const/16 v18, 0x0

    aput-object v8, v14, v18

    const-string v8, "C6030D0000"

    move-object/from16 v21, v2

    .end local v2    # "str1":[[Ljava/lang/String;
    .local v21, "str1":[[Ljava/lang/String;
    const-string v2, "C6030D0100"

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v1

    move-object v1, v14

    .line 704
    .local v1, "strPDC":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemPDC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 706
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "AUX ventilation"

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 707
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 708
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v2, 0x0

    aput-object v22, v14, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v2, 0x1

    aput-object v22, v14, v2

    const/16 v18, 0x0

    aput-object v14, v8, v18

    const-string v14, "C603120000"

    move-object/from16 v22, v1

    .end local v1    # "strPDC":[[Ljava/lang/String;
    .local v22, "strPDC":[[Ljava/lang/String;
    const-string v1, "C603120100"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v2

    move-object v1, v8

    .line 711
    .local v1, "str0x12":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 713
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "AUX heating"

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 714
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 715
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    aput-object v2, v14, v17

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v14, v16

    aput-object v14, v8, v17

    const-string v2, "C603130000"

    const-string v14, "C603130100"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v16

    move-object v2, v8

    .line 718
    .local v2, "str0x13":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 720
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "mirror"

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 721
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    move-object/from16 v16, v1

    .end local v1    # "str0x12":[[Ljava/lang/String;
    .local v16, "str0x12":[[Ljava/lang/String;
    new-array v1, v8, [Ljava/lang/String;

    .line 722
    const v8, 0x7f0f158d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x0

    aput-object v8, v1, v17

    const v8, 0x7f0f14f6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x1

    aput-object v8, v1, v18

    aput-object v1, v14, v17

    const-string v1, "C603140000"

    const-string v8, "C603140100"

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v18

    move-object v1, v14

    .line 725
    .local v1, "str0x14":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 727
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f2a23

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 728
    const/4 v8, 0x2

    new-array v8, v8, [[Ljava/lang/String;

    const-string v14, "e38"

    const-string v15, "e46"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v8, v15

    const-string v14, "C603150000"

    const-string v15, "C603150100"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v8, v15

    .line 732
    .local v8, "str0x15":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 734
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 735
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemSpeedlimitActivation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 736
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 737
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 738
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemOilConsumptionUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 739
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 740
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 741
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemAUD_OBC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 742
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 743
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 744
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemOilConsumption1Reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 745
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemOilConsumption2Reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 746
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemResetFractory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 747
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemCartypeSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 748
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemArrivalTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 749
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemPDC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 750
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 751
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 752
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 753
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    .line 755
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 756
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 757
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->allMenu:Ljava/util/ArrayList;

    .line 758
    return-void
.end method

.method private popDistanceDialog()V
    .locals 4

    .line 816
    new-instance v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 817
    .local v0, "texta":Landroid/widget/EditText;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->distance:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 818
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 819
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 820
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v2, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$2;

    invoke-direct {v2, p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$2;-><init>(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;Landroid/widget/EditText;)V

    const-string v3, "OK"

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 849
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f10b5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "(0-9999/km)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 850
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 851
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 852
    return-void
.end method

.method private popLimitSpeedDialog()V
    .locals 4

    .line 777
    new-instance v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 778
    .local v0, "texta":Landroid/widget/EditText;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->speedLimit:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 779
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 780
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 781
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v2, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;

    invoke-direct {v2, p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;Landroid/widget/EditText;)V

    const-string v3, "OK"

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 810
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f18ac

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "(6-299/km)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 811
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 812
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 813
    return-void
.end method

.method private readCDCInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->playState:I

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->mRandom:I

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->mScan:I

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->curDisc:I

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->curSong:I

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1025
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 453
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 454
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 456
    :cond_0
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 457
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 460
    :cond_1
    :goto_0
    return-void
.end method

.method private readEqInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/16 v3, 0x14

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    aget-byte v2, p1, v1

    if-gt v2, v3, :cond_0

    aget-byte v2, p1, v1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v5, p1, v2

    if-ltz v5, :cond_1

    aget-byte v5, p1, v2

    if-gt v5, v3, :cond_1

    aget-byte v3, p1, v2

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x2

    aget-byte v5, p1, v3

    const/4 v6, 0x7

    invoke-static {v5, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v3

    invoke-static {v5, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    move v0, v5

    .line 999
    .local v0, "sound":I
    const/4 v5, 0x1

    if-nez v0, :cond_2

    .line 1000
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0091

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1001
    :cond_2
    if-ne v0, v5, :cond_3

    .line 1002
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0594

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1003
    :cond_3
    if-ne v0, v3, :cond_4

    .line 1004
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f008a

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1005
    :cond_4
    if-ne v0, v1, :cond_5

    .line 1006
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0677

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1007
    :cond_5
    if-ne v0, v2, :cond_6

    .line 1008
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0678

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1009
    :cond_6
    if-ne v0, v4, :cond_7

    .line 1010
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0679

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1012
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1013
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1014
    return-void
.end method

.method private readFuelInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 485
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 488
    :cond_0
    const-string v0, "  mpg"

    .line 489
    .local v0, "speedUnit":Ljava/lang/String;
    const-string v1, "  l/100km"

    .line 490
    .local v1, "oilUnit":Ljava/lang/String;
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_1

    .line 491
    const-string v0, "  km/h"

    .line 493
    :cond_1
    aget-byte v3, p1, v2

    const/4 v5, 0x1

    const/4 v6, 0x2

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v5, :cond_2

    .line 494
    const-string v1, "  mpg"

    goto :goto_0

    .line 495
    :cond_2
    aget-byte v2, p1, v2

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_3

    .line 496
    const-string v1, "  km/l"

    .line 499
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoOilConsumption1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f0607

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "1"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 500
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoOilConsumption1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v5, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    const/4 v9, 0x3

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v8, v4

    const-string v6, "%.1f"

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 501
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoOilConsumption1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 502
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoOilConsumption1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoOilConsumption2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "2"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 506
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoOilConsumption2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v8, 0x4

    aget-byte v8, p1, v8

    const/4 v10, 0x5

    aget-byte v10, p1, v10

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 507
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoOilConsumption2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 508
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoOilConsumption2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoAvSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0549

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 512
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoAvSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v8, 0x6

    aget-byte v8, p1, v8

    const/4 v10, 0x7

    aget-byte v10, p1, v10

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 513
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoAvSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 514
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoAvSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 518
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 519
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 529
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 532
    :cond_0
    const-string v0, "\u2103"

    .line 533
    .local v0, "tempUnit":Ljava/lang/String;
    const/16 v1, 0xc

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 534
    const-string v0, "\u2109"

    .line 536
    :cond_1
    const-string v2, "km"

    .line 537
    .local v2, "tripUnit":Ljava/lang/String;
    aget-byte v1, p1, v1

    const/4 v5, 0x6

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 538
    const-string v2, "mile"

    .line 540
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoCoolenLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f15c3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoCoolenLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x8

    aget-byte v8, p1, v7

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    const-string v9, ""

    if-ne v8, v4, :cond_3

    const-string v8, "-"

    goto :goto_0

    :cond_3
    move-object v8, v9

    :goto_0
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v7, p1, v7

    and-int/lit8 v7, v7, 0x7f

    int-to-byte v7, v7

    const/4 v8, 0x2

    aget-byte v8, p1, v8

    .line 542
    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 541
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoCoolenLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoCoolenLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f15dc

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 549
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "km/h"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 550
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 551
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1111

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 555
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    aget-byte v7, p1, v7

    const/4 v8, 0x5

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 557
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0558

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 561
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    aget-byte v3, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 563
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15f4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 567
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 568
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 569
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 573
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 574
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 857
    move-object/from16 v1, p0

    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->speedLimit:I

    .line 858
    new-array v2, v0, [[Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->speedLimit:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "km"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    aput-object v5, v2, v8

    const-string v5, ""

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    .line 859
    .local v2, "s":[[Ljava/lang/String;
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 861
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemSpeedlimitActivation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x4

    aget-byte v10, p1, v9

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 862
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 863
    iget-object v6, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemOilConsumptionUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 864
    iget-object v3, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 865
    iget-object v3, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemMemo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    const/4 v10, 0x5

    invoke-static {v6, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 866
    iget-object v3, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemAUD_OBC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v9

    const/4 v11, 0x7

    invoke-static {v6, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 868
    aget-byte v3, p1, v10

    const/4 v6, 0x6

    aget-byte v12, p1, v6

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->distance:I

    .line 869
    new-array v3, v0, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->distance:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v12, v8

    aput-object v12, v3, v8

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    .line 870
    .local v3, "d":[[Ljava/lang/String;
    iget-object v7, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 872
    iget-object v7, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v12, 0x9

    aget-byte v12, p1, v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 873
    iget-object v7, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemCartypeSelect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v12, 0xa

    aget-byte v13, p1, v12

    invoke-static {v13, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 875
    const-string v7, ""

    .line 876
    .local v7, "hour":Ljava/lang/String;
    aget-byte v13, p1, v11

    const/4 v14, -0x1

    if-ne v13, v14, :cond_0

    .line 877
    const-string v7, "--"

    goto :goto_0

    .line 879
    :cond_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 881
    :goto_0
    const-string v11, ""

    .line 882
    .local v11, "min":Ljava/lang/String;
    const/16 v13, 0x8

    aget-byte v15, p1, v13

    if-ne v15, v14, :cond_1

    .line 883
    const-string v11, "--"

    goto :goto_1

    .line 885
    :cond_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 887
    :goto_1
    new-array v0, v0, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ":"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v0, v8

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    move-object v5, v0

    .line 888
    .local v5, "arrTime":[[Ljava/lang/String;
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemArrivalTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 891
    :try_start_0
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemPDC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v12

    invoke-static {v13, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 892
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v12

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 893
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v12

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 895
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v12

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 898
    goto :goto_2

    .line 896
    :catch_0
    move-exception v0

    .line 897
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 900
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_2
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 901
    iget-object v0, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {v1, v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 902
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 463
    new-array v0, p2, [B

    .line 464
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 465
    :cond_0
    const-string v1, ""

    .line 466
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 467
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    iput-object v1, v2, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->CanVersion:Ljava/lang/String;

    .line 468
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 469
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 470
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 354
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 8
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 381
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 382
    const/4 v0, 0x7

    new-array v1, v0, [B

    .line 383
    .local v1, "data":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 384
    const/4 v2, 0x5

    const/4 v4, 0x1

    aput-byte v2, v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 405
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;
    monitor-exit p0

    return-void

    .line 402
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;
    :sswitch_0
    :try_start_1
    aput-byte v3, v1, v7

    .line 403
    goto :goto_0

    .line 398
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;
    :sswitch_1
    aput-byte v0, v1, v7

    .line 399
    aput-byte v3, v1, v5

    .line 400
    goto :goto_0

    .line 395
    :sswitch_2
    aput-byte v6, v1, v7

    .line 396
    goto :goto_0

    .line 387
    :sswitch_3
    aput-byte v4, v1, v7

    .line 388
    aput-byte v3, v1, v5

    .line 389
    const/4 v0, 0x4

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v3, v6

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    .line 390
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 391
    const/4 v0, 0x6

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 392
    nop

    .line 407
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    monitor-exit p0

    return-void

    .line 380
    .end local v1    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 123
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 124
    if-nez p1, :cond_0

    .line 125
    return-void

    .line 127
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 128
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 130
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 131
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 133
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 134
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 136
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 137
    const-class v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 139
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 143
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 180
    :sswitch_0
    aget-byte v1, p1, v2

    if-ne v1, v2, :cond_1

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/String;

    add-int/lit8 v5, p2, -0x3

    invoke-direct {v4, p1, v3, v5}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->outdoortemp:Ljava/lang/String;

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 183
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 177
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->readCDCInfo([B)V

    .line 178
    goto :goto_0

    .line 171
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->readEqInfo([B)V

    .line 172
    goto :goto_0

    .line 168
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->readSettingInfo([B)V

    .line 169
    goto :goto_0

    .line 165
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->readFuelInfo([B)V

    .line 166
    goto :goto_0

    .line 174
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->readPanelInfo([B)V

    .line 175
    goto :goto_0

    .line 162
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->readVersionInfo([BI)V

    .line 163
    goto :goto_0

    .line 159
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->readDoorInfo([B)V

    .line 160
    goto :goto_0

    .line 156
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->ReadFrontRadarInfo([BI)V

    .line 157
    goto :goto_0

    .line 153
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->ReadRearRadarInfo([BI)V

    .line 154
    goto :goto_0

    .line 145
    :sswitch_a
    aget-byte v1, p1, v3

    if-nez v1, :cond_0

    .line 146
    iget v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->handleSWCRelease(I)V

    .line 147
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->prekeycode:I

    goto :goto_0

    .line 149
    :cond_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->handleSWCPress(I)V

    .line 151
    nop

    .line 187
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x30 -> :sswitch_6
        0x35 -> :sswitch_5
        0x37 -> :sswitch_4
        0x38 -> :sswitch_3
        0x39 -> :sswitch_2
        0x3b -> :sswitch_1
        0x3c -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 366
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 106
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 9

    .line 412
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 413
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 414
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 415
    .local v1, "data":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 416
    aput-byte v4, v1, v2

    .line 415
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 418
    .end local v2    # "index":I
    :cond_0
    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x5

    rem-int/2addr v2, v3

    if-nez v2, :cond_2

    .line 419
    const/16 v2, -0x3a

    aput-byte v2, v1, v4

    .line 420
    const/4 v2, 0x6

    const/4 v5, 0x1

    aput-byte v2, v1, v5

    .line 421
    const/4 v2, 0x2

    aput-byte v4, v1, v2

    .line 422
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    const/4 v7, 0x3

    aput-byte v6, v1, v7

    .line 423
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v5

    int-to-byte v6, v6

    const/4 v8, 0x4

    aput-byte v6, v1, v8

    .line 424
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v1, v3

    .line 425
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->sendCmdToCan([BI)V

    .line 427
    aput-byte v5, v1, v2

    .line 428
    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v7

    .line 429
    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v8

    .line 430
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->sendCmdToCan([BI)V

    .line 432
    aput-byte v2, v1, v2

    .line 433
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 434
    aput-byte v4, v1, v7

    goto :goto_1

    .line 436
    :cond_1
    aput-byte v5, v1, v7

    .line 438
    :goto_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->sendCmdToCan([BI)V

    .line 440
    :cond_2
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

    .line 361
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 372
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 762
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 763
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f18ac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 764
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->popLimitSpeedDialog()V

    .line 766
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f10b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 767
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->popDistanceDialog()V

    .line 769
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mirror"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 770
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 772
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 774
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 377
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    if-nez v0, :cond_0

    .line 111
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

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

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->Menu:[[I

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

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mSWCKeyIntervalTime:J

    .line 348
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 349
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 261
    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 262
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->prekeycode:I

    .line 263
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mbSWCLongPress:Z

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mSWCKeyIntervalTime:J

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 266
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 321
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mContext:Landroid/content/Context;

    const-class v1, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 318
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 319
    goto/16 :goto_1

    .line 315
    :sswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 316
    goto :goto_1

    .line 312
    :sswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 313
    goto :goto_1

    .line 309
    :sswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 310
    goto :goto_1

    .line 306
    :sswitch_5
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 307
    goto :goto_1

    .line 303
    :sswitch_6
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 304
    goto :goto_1

    .line 300
    :sswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 301
    goto :goto_1

    .line 297
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 298
    goto :goto_1

    .line 293
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 295
    goto :goto_1

    .line 288
    :sswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 290
    goto :goto_1

    .line 284
    :sswitch_b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 285
    goto :goto_1

    .line 276
    :sswitch_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 280
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 282
    goto :goto_1

    .line 278
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 272
    :sswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 274
    goto :goto_1

    .line 268
    :sswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 270
    nop

    .line 324
    :goto_1
    return-void

    nop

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
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_2
        0x24 -> :sswitch_1
        0x25 -> :sswitch_0
        0x26 -> :sswitch_9
        0x27 -> :sswitch_a
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 328
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 329
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mbSWCLongPress:Z

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 331
    iput v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 332
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mSWCKeyIntervalTime:J

    .line 333
    return-void

    .line 335
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 336
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 337
    const/16 p1, 0xa4

    .line 338
    :cond_1
    if-eqz p1, :cond_2

    .line 339
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->PerformSWCKey(I)V

    .line 341
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCurrentSWCKeyCode:I

    .line 342
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mSWCKeyIntervalTime:J

    .line 343
    return-void
.end method
