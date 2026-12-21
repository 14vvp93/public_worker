.class public Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "ChangFengLP.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field Menu:[[I

.field TAG:Ljava/lang/String;

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field item_avg_energy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_charge_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_charge_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_charge_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_continue_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_current_energy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_power_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_remain_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_soc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field old_minute:I

.field private press_type:I

.field private release_type:I

.field time:Landroid/text/format/Time;

.field timeArr:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 93
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 65
    const-string v0, "ChangFengLP_"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->TAG:Ljava/lang/String;

    .line 66
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->Menu:[[I

    .line 71
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    new-array v1, v2, [I

    const v4, 0x7f0902f7

    aput v4, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->AIR_VISIBLE_ID:[I

    .line 79
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->AIR_INVISIBLE_ID:[I

    .line 89
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->allMenu:Ljava/util/ArrayList;

    .line 141
    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->time:Landroid/text/format/Time;

    .line 142
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->old_minute:I

    .line 143
    const/4 v4, 0x4

    new-array v4, v4, [B

    iput-object v4, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->timeArr:[B

    .line 166
    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->airArr:[B

    .line 503
    iput v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->press_type:I

    .line 504
    iput v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->release_type:I

    .line 708
    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->myCarInfoList:Ljava/util/ArrayList;

    .line 715
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_battery_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 717
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_power_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 719
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_continue_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 721
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_avg_energy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 723
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_current_energy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 725
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_charge_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 727
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_soc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 729
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_charge_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 731
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_charge_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 733
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 735
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_remain_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 94
    new-instance v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP$1;-><init>(Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 96
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 98
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 101
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 102
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 103
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 106
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 107
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090246
        0x7f090213
        0x7f090312
        0x7f0902f5
        0x7f09030a
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirAOS(I)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 336
    aget-byte v0, p1, v1

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 339
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 341
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 350
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 353
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2cbc

    const-string v4, "ONE"

    if-ne v0, v1, :cond_2

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 357
    :cond_2
    aget-byte v0, p1, v3

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 359
    :cond_3
    aget-byte v0, p1, v3

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 362
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide v5, 0x4031800000000000L    # 17.5

    aget-byte v3, p1, v3

    int-to-double v7, v3

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v7, v9

    add-double/2addr v7, v5

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u2103"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 364
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 374
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_6

    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 378
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 382
    :cond_7
    :goto_4
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 239
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 240
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 242
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 244
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->old_door_data:I

    .line 246
    return-void
.end method

.method private ReadFrontRadar([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mRadarVedioView.getShow(): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 285
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 290
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 321
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->release_type:I

    .line 322
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 323
    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->press_type:I

    .line 324
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->handleSWCPress(I)V

    goto :goto_0

    .line 325
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 326
    iget v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->handleSWCRelease(I)V

    .line 329
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 265
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 270
    :cond_1
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 385
    packed-switch p1, :pswitch_data_0

    .line 398
    const/4 v0, 0x0

    return v0

    .line 395
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 393
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 391
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 389
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 387
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 301
    const/4 v0, 0x0

    .line 302
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 303
    const/4 v1, 0x0

    .line 304
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 305
    const/4 v1, 0x1

    goto :goto_0

    .line 306
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 307
    const/4 v1, 0x4

    goto :goto_0

    .line 308
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 309
    const/4 v1, 0x7

    goto :goto_0

    .line 311
    :cond_2
    const/16 v1, 0x8

    .line 313
    :goto_0
    return v1
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 213
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 214
    .local v1, "eps":I
    const/4 v2, 0x0

    .line 215
    .local v2, "direction":I
    aget-byte v0, p1, v0

    const/4 v3, 0x7

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 216
    const/4 v0, 0x1

    .line 217
    .end local v2    # "direction":I
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0x76

    goto :goto_0

    .line 219
    .end local v0    # "direction":I
    .restart local v2    # "direction":I
    :cond_0
    const/4 v0, -0x1

    .line 220
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    const v2, 0xff00

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0x76

    .line 222
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 223
    return-void
.end method

.method private readChargeInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 738
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 739
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->myCarInfoList:Ljava/util/ArrayList;

    .line 742
    :cond_0
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v2, 0xff

    and-int/2addr v1, v2

    .line 743
    .local v1, "power_level":I
    iget-object v3, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_battery_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0aeb

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 744
    iget-object v3, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_battery_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f14fb

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 745
    iget-object v3, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_battery_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->checkItemOfCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 747
    iget-object v3, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_power_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f26be

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 748
    const-string v3, ""

    .line 749
    .local v3, "str_power_status":Ljava/lang/String;
    const/4 v4, 0x3

    aget-byte v4, p1, v4

    and-int/2addr v4, v2

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 757
    :pswitch_0
    const v4, 0x7f0f26bc

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 754
    :pswitch_1
    const v4, 0x7f0f26b5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 755
    goto :goto_0

    .line 751
    :pswitch_2
    const v4, 0x7f0f26bf

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 752
    nop

    .line 760
    :goto_0
    iget-object v4, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_power_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 761
    iget-object v4, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_power_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->checkItemOfCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 764
    const/4 v4, 0x4

    aget-byte v4, p1, v4

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 765
    .local v4, "continue_mile":I
    iget-object v5, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_continue_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0838

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 766
    iget-object v5, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_continue_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " KM"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 767
    iget-object v5, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_continue_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->checkItemOfCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 769
    const/4 v5, 0x6

    aget-byte v5, p1, v5

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    .line 770
    .local v5, "avg_energy":F
    iget-object v7, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_avg_energy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f2afe

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 771
    iget-object v7, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_avg_energy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " kwh/100km"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 772
    iget-object v7, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_avg_energy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->checkItemOfCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 774
    const/16 v7, 0x8

    aget-byte v7, p1, v7

    const/16 v8, 0x9

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    .line 775
    .local v7, "current_energy":F
    iget-object v8, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_current_energy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f15e7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 776
    iget-object v8, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_current_energy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 777
    iget-object v8, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_current_energy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->checkItemOfCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 779
    iget-object v8, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_charge_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0ac1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 780
    const-string v8, ""

    .line 781
    .local v8, "str_charge_status":Ljava/lang/String;
    const/16 v9, 0xa

    aget-byte v9, p1, v9

    and-int/2addr v9, v2

    packed-switch v9, :pswitch_data_1

    goto :goto_1

    .line 795
    :pswitch_3
    const v9, 0x7f0f1197

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    .line 792
    :pswitch_4
    const v9, 0x7f0f2050

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 793
    goto :goto_1

    .line 789
    :pswitch_5
    const v9, 0x7f0f1173

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 790
    goto :goto_1

    .line 786
    :pswitch_6
    const v9, 0x7f0f19a8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 787
    goto :goto_1

    .line 783
    :pswitch_7
    const v9, 0x7f0f0ec0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 784
    nop

    .line 798
    :goto_1
    iget-object v9, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_charge_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 799
    iget-object v9, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_charge_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->checkItemOfCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 801
    const/16 v9, 0xb

    aget-byte v9, p1, v9

    and-int/2addr v9, v2

    .line 802
    .local v9, "soc_value":I
    iget-object v10, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_soc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f175b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 803
    iget-object v10, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_soc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " %"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 804
    iget-object v10, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_soc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->checkItemOfCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 806
    const/16 v10, 0xc

    aget-byte v10, p1, v10

    const/16 v11, 0xd

    aget-byte v11, p1, v11

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v6

    .line 807
    .local v10, "current_value":F
    iget-object v11, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_charge_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f0ad8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 808
    iget-object v11, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_charge_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " A"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 809
    iget-object v11, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_charge_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->checkItemOfCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 811
    const/16 v11, 0xe

    aget-byte v11, p1, v11

    const/16 v12, 0xf

    aget-byte v12, p1, v12

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v6

    .line 812
    .local v11, "volt_value":F
    iget-object v6, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_charge_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f0ade

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 813
    iget-object v6, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_charge_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " V"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 814
    iget-object v6, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_charge_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->checkItemOfCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 816
    const/16 v6, 0x10

    aget-byte v6, p1, v6

    and-int/2addr v6, v2

    .line 817
    .local v6, "temp_value":I
    iget-object v12, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v13, 0x7f0f0adc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 818
    iget-object v12, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v14, v6, -0x28

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " \u00b0"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 819
    if-ne v6, v2, :cond_1

    .line 820
    iget-object v12, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v13, ""

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 822
    :cond_1
    iget-object v12, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->checkItemOfCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 824
    const/16 v12, 0x11

    aget-byte v12, p1, v12

    and-int/2addr v12, v2

    .line 825
    .local v12, "time_value_hour":I
    const/16 v13, 0x12

    aget-byte v13, p1, v13

    and-int/2addr v2, v13

    .line 826
    .local v2, "time_value_min":I
    iget-object v13, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_remain_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f272c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 827
    iget-object v13, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_remain_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f0965

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f0966

    .line 828
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 827
    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 829
    iget-object v13, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->item_remain_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->checkItemOfCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 831
    iget-object v13, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v14, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v13, v14}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 832
    iget-object v13, v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v14, 0x1

    aget-byte v14, p1, v14

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 833
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private sendTimeInfo()V
    .locals 4

    .line 146
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->time:Landroid/text/format/Time;

    .line 147
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 148
    iget v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 149
    iput-object v2, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->time:Landroid/text/format/Time;

    .line 150
    return-void

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->timeArr:[B

    const/4 v1, 0x0

    const/16 v3, -0x7e

    aput-byte v3, v0, v1

    .line 153
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->timeArr:[B

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->old_minute:I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->timeArr:[B

    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendCmdToCan([BI)V

    .line 158
    iput-object v2, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->time:Landroid/text/format/Time;

    .line 159
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 429
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 430
    if-nez p1, :cond_0

    .line 431
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->old_door_data:I

    .line 433
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 404
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 687
    if-nez p1, :cond_0

    .line 688
    return-void

    .line 690
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 691
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 692
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 693
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 696
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 170
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 201
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 198
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->readChargeInfo([BI)V

    .line 199
    goto :goto_0

    .line 193
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->ReadDoorInfo([BI)V

    .line 194
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 196
    goto :goto_0

    .line 190
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->readAngleInfo([B)V

    .line 191
    goto :goto_0

    .line 187
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->ReadFrontRadar([BI)V

    .line 188
    goto :goto_0

    .line 184
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->ReadRearRadar([BI)V

    .line 185
    goto :goto_0

    .line 175
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->airArr:[B

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 176
    return v0

    .line 178
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->airArr:[B

    .line 179
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->ReadAirInfo([BI)V

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 182
    goto :goto_0

    .line 172
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->ReadKeyInfo([BI)V

    .line 173
    nop

    .line 204
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_4
        0x29 -> :sswitch_3
        0x3a -> :sswitch_2
        0x42 -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 415
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 132
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 137
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 138
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendTimeInfo()V

    .line 139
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

    .line 411
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 420
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 573
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 653
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 654
    const-string v0, "e0022401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 655
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 656
    const-string v0, "e0022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 674
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 675
    const-string v0, "e0020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 676
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 677
    const-string v0, "e0020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 667
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 668
    const-string v0, "e0020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 669
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 670
    const-string v0, "e0020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 582
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 583
    const-string v0, "e0020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 584
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 585
    const-string v0, "e0020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 589
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 590
    const-string v0, "e0020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 591
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 592
    const-string v0, "e0020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 610
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 611
    const-string v0, "e0021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 612
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 613
    const-string v0, "e0021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 596
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 597
    const-string v0, "e0020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 598
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 599
    const-string v0, "e0020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 603
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 604
    const-string v0, "e0020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 605
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 606
    const-string v0, "e0020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 660
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 661
    const-string v0, "e0021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 662
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 663
    const-string v0, "e0021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 638
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 639
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 640
    const-string v0, "e0022301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 641
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 642
    const-string v0, "e0022300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 644
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_10

    .line 645
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 646
    const-string v0, "e0022201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 647
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 648
    const-string v0, "e0022200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 617
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 618
    const-string v0, "e0021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 619
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 620
    const-string v0, "e0021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 624
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 625
    const-string v0, "e0021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 626
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 627
    const-string v0, "e0021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 575
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 576
    const-string v0, "e0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 577
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 578
    const-string v0, "e0020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 631
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 632
    const-string v0, "e0021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 633
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 634
    const-string v0, "e0021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->sendStringCmd(Ljava/lang/String;)V

    .line 682
    :cond_10
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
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

.method public checkItemOfCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 700
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 701
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 703
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 704
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 703
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 706
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 425
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 117
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 124
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->Menu:[[I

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

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mSWCKeyIntervalTime:J

    .line 531
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mbSWCLongPress:Z

    .line 532
    iget v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 560
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->PerformSWCKey(I)V

    .line 561
    goto :goto_0

    .line 563
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->PerformSWCKey(II)V

    .line 565
    goto :goto_0

    .line 548
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->PerformSWCKey(II)V

    .line 550
    goto :goto_0

    .line 552
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->PerformSWCKey(II)V

    .line 554
    goto :goto_0

    .line 540
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->PerformSWCKey(II)V

    .line 542
    goto :goto_0

    .line 544
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->PerformSWCKey(II)V

    .line 546
    goto :goto_0

    .line 556
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->PerformSWCKey(II)V

    .line 558
    goto :goto_0

    .line 537
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->PerformSWCKey(I)V

    .line 538
    goto :goto_0

    .line 534
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->PerformSWCKey(I)V

    .line 535
    nop

    .line 569
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 442
    iget v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 445
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mbSWCLongPress:Z

    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mSWCKeyIntervalTime:J

    .line 447
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 449
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 494
    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 490
    :pswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 492
    goto :goto_1

    .line 487
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    .line 488
    goto :goto_1

    .line 484
    :pswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    .line 485
    goto :goto_1

    .line 481
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    .line 482
    goto :goto_1

    .line 473
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 477
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    .line 479
    goto :goto_1

    .line 475
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 470
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    .line 471
    goto :goto_1

    .line 467
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    .line 468
    goto :goto_1

    .line 463
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 465
    goto :goto_1

    .line 459
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 461
    goto :goto_1

    .line 455
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 457
    goto :goto_1

    .line 451
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 453
    nop

    .line 498
    :goto_1
    return-void

    .line 443
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 508
    iget v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 512
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 513
    iget v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 514
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->PerformSWCKey(I)V

    goto :goto_0

    .line 516
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->PerformSWCKey(I)V

    .line 519
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mbSWCLongPress:Z

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 522
    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mCurrentSWCKeyCode:I

    .line 523
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->mSWCKeyIntervalTime:J

    .line 524
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->press_type:I

    .line 525
    iput v0, p0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;->release_type:I

    .line 527
    return-void

    .line 509
    :cond_3
    :goto_1
    return-void
.end method
