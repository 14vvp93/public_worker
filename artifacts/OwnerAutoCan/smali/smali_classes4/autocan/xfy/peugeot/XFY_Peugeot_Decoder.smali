.class public Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XFY_Peugeot_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field TAG:Ljava/lang/String;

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

.field clickArray:[I

.field itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDrivenDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRecMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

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

.field old_outdoor_data:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_door_lock:[[Ljava/lang/String;

.field str_meter:[[Ljava/lang/String;

.field version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 83
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const-string v0, "XFY_Peugeot_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->TAG:Ljava/lang/String;

    .line 50
    const/4 v0, 0x3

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

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->Menu:[[I

    .line 58
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 61
    const/16 v2, 0xb

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->AIR_INVISIBLE_ID:[I

    .line 74
    new-array v2, v1, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->VISIBLE_ID:[I

    .line 131
    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->airArr:[B

    .line 170
    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->item_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 171
    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 173
    new-array v2, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 174
    const v6, 0x7f0f1662

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v3

    const v7, 0x7f0f1663

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v2, v3

    const-string v5, "83020500"

    const-string v8, "83020501"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->str_meter:[[Ljava/lang/String;

    .line 176
    new-array v2, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 177
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    aput-object v1, v2, v3

    const-string v1, "83020600"

    const-string v5, "83020601"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->str_door_lock:[[Ljava/lang/String;

    .line 180
    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 181
    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 289
    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 295
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemRecMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 296
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemDrivenDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 297
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 298
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 299
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 362
    const/16 v0, 0xc

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    .line 570
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->version:Ljava/lang/String;

    .line 580
    iput v3, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->old_outdoor_data:I

    .line 84
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 85
    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 87
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    .line 91
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 92
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 93
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 95
    invoke-direct {p0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->initSetting()V

    .line 96
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f136a
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f090220
        0x7f090246
        0x7f09027e
        0x7f0902c7
        0x7f090260
        0x7f090312
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
    .end array-data

    :array_4
    .array-data 4
        0x7f09020f
        0x7f0902f7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x5

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v6, 0x7

    invoke-static {v4, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->dealWindMode(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x6

    aget-byte v4, p1, v3

    const/4 v7, 0x1

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 593
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 596
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 604
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 607
    aget-byte v0, p1, v6

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 608
    .local v0, "outdoorTemp":I
    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 609
    .local v1, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->old_outdoor_data:I

    if-eq v1, v2, :cond_1

    .line 610
    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v7, [Ljava/lang/Object;

    add-int/lit8 v6, v0, -0x28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 611
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->outdoortemp:Ljava/lang/String;

    .line 612
    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->setRefreshType(B)V

    .line 613
    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    aget-byte v3, p1, v7

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 614
    iput v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->old_outdoor_data:I

    .line 615
    return-void

    .line 617
    :cond_1
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 618
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-gtz v2, :cond_2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_3

    .line 619
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 621
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 622
    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 625
    :cond_4
    :goto_1
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 561
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 562
    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 564
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 565
    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 567
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->old_door_data:I

    .line 568
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->item_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 208
    invoke-direct {p0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->initSetting()V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->setRefreshType(B)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 211
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 573
    new-array v0, p2, [B

    .line 574
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 575
    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->version:Ljava/lang/String;

    .line 576
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->version:Ljava/lang/String;

    .line 577
    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    iput-object v1, v2, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->CanVersion:Ljava/lang/String;

    .line 578
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 640
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 658
    return v0

    .line 656
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 654
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 652
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 650
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 648
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 646
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 644
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 642
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 236
    const/16 v0, 0x8

    .line 237
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 251
    :pswitch_0
    const/4 v0, 0x1

    .line 252
    goto :goto_0

    .line 248
    :pswitch_1
    const/4 v0, 0x3

    .line 249
    goto :goto_0

    .line 245
    :pswitch_2
    const/4 v0, 0x5

    .line 246
    goto :goto_0

    .line 242
    :pswitch_3
    const/4 v0, 0x7

    .line 243
    goto :goto_0

    .line 239
    :pswitch_4
    const/16 v0, 0x8

    .line 240
    nop

    .line 256
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 628
    const-string v0, ""

    .line 629
    .local v0, "tDataStr":Ljava/lang/String;
    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    .line 630
    const-string v0, "LO"

    goto :goto_0

    .line 631
    :cond_0
    const/16 v1, 0x50

    if-ne p1, v1, :cond_1

    .line 632
    const-string v0, "HI"

    goto :goto_0

    .line 634
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 636
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 2

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 186
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 188
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->item_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 189
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->item_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07e9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->item_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->str_meter:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1341

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->str_door_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->item_meter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1921

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 203
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 269
    const/4 v0, 0x0

    .line 270
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 271
    .local v1, "direction":I
    and-int/lit8 v2, p1, 0xf

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 273
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 274
    const/4 v0, 0x1

    .line 275
    .end local v1    # "direction":I
    .local v0, "direction":I
    mul-int/lit8 v1, v2, 0x36

    div-int/lit16 v1, v1, 0x168

    .end local v2    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 277
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 278
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    if-nez v2, :cond_1

    .line 279
    const/4 v1, 0x0

    .end local v2    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 281
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :cond_1
    rsub-int v1, v2, 0x1000

    mul-int/lit8 v1, v1, 0x36

    div-int/lit16 v1, v1, 0x168

    .line 286
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 287
    return-void
.end method

.method private readCarPcInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 302
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 303
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 306
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x50

    const v4, 0x7f0f1ca6

    const/4 v5, 0x1

    const-string v6, " km"

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const-string v11, "--"

    const/4 v12, -0x1

    if-ne v2, v3, :cond_4

    .line 307
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemRecMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1881

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 308
    aget-byte v1, p1, v10

    if-ne v1, v12, :cond_1

    aget-byte v1, p1, v9

    if-ne v1, v12, :cond_1

    .line 309
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemRecMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 311
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemRecMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v10

    aget-byte v9, p1, v9

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 313
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemRecMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 314
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemRecMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemDrivenDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 318
    aget-byte v1, p1, v8

    if-ne v1, v12, :cond_3

    aget-byte v1, p1, v7

    if-ne v1, v12, :cond_3

    .line 319
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemDrivenDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 321
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemDrivenDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v8

    aget-byte v4, p1, v7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 323
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemDrivenDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 324
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemDrivenDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 326
    :cond_4
    aget-byte v2, p1, v1

    const/16 v3, 0x51

    if-ne v2, v3, :cond_a

    .line 327
    iget-object v2, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Trip1"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v14, 0x7f0f1356    # 1.9018E38f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 328
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v14, 0x3

    if-ne v3, v12, :cond_5

    aget-byte v3, p1, v14

    if-ne v3, v12, :cond_5

    .line 329
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 331
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v2

    aget-byte v8, p1, v14

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v8

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v15, " KM/L"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 332
    iget-object v3, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    aget-byte v14, p1, v14

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v1

    const-string v1, "%.1f"

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 334
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 335
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1357

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 339
    aget-byte v1, p1, v10

    if-ne v1, v12, :cond_7

    aget-byte v1, p1, v9

    if-ne v1, v12, :cond_7

    .line 340
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 342
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v10

    aget-byte v4, p1, v9

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " km/h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 344
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 345
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1ca6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 349
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    if-ne v2, v12, :cond_9

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    if-ne v2, v12, :cond_9

    .line 350
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 352
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 354
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 355
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    :cond_a
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->setRefreshType(B)V

    .line 359
    iget-object v1, v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    aget-byte v2, p1, v5

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 360
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 233
    :cond_1
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 695
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 697
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 698
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->RequestData()V

    .line 700
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 674
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 546
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 669
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 670
    monitor-exit p0

    return-void

    .line 668
    .end local p0    # "this":Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 724
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 725
    if-nez p1, :cond_0

    .line 726
    return-void

    .line 728
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 729
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 730
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 731
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 732
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 733
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 735
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 135
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 145
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 146
    return v0

    .line 148
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->ReadAirInfo([BI)V

    .line 149
    iput-object p1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->airArr:[B

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->setRefreshType(B)V

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 152
    goto :goto_0

    .line 164
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->readCarPcInfo([B)V

    goto :goto_0

    .line 140
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->ReadVersionInfo([BI)V

    .line 141
    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->setRefreshType(B)V

    .line 142
    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 143
    goto :goto_0

    .line 154
    :sswitch_3
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->readAngleInfo(BB)V

    .line 155
    goto :goto_0

    .line 157
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->ReadSettingInfo([BI)V

    .line 158
    goto :goto_0

    .line 137
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->ReadDoorInfo([BI)V

    .line 138
    goto :goto_0

    .line 160
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->readRearRadarInfo([BI)V

    .line 161
    nop

    .line 167
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1e -> :sswitch_6
        0x24 -> :sswitch_5
        0x26 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x50 -> :sswitch_1
        0x51 -> :sswitch_1
        0x55 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 678
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 100
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 101
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 102
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 103
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 104
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 105
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 106
    const/16 v1, 0x30

    aput-byte v1, v0, v3

    .line 107
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 108
    const/16 v1, 0x55

    aput-byte v1, v0, v3

    .line 109
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 110
    const/16 v1, 0x29

    aput-byte v1, v0, v3

    .line 111
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 112
    const/16 v1, 0x26

    aput-byte v1, v0, v3

    .line 113
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 114
    const/16 v1, 0x1e

    aput-byte v1, v0, v3

    .line 115
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 116
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 704
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 705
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

    .line 665
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 683
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 365
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_e

    .line 477
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    const/16 v3, 0xb

    aget v4, v0, v3

    if-nez v4, :cond_0

    .line 479
    const-string v0, "330420220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 480
    :cond_0
    aget v0, v0, v3

    if-ne v0, v2, :cond_1

    .line 481
    const-string v0, "330420CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 483
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_e

    .line 427
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    const/4 v3, 0x6

    aget v4, v0, v3

    if-nez v4, :cond_2

    .line 429
    const-string v0, "330403220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 430
    :cond_2
    aget v0, v0, v3

    if-ne v0, v2, :cond_3

    .line 431
    const-string v0, "330403CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 433
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_e

    .line 447
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    const/16 v3, 0x8

    aget v4, v0, v3

    if-nez v4, :cond_4

    .line 449
    const-string v0, "33041D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 450
    :cond_4
    aget v0, v0, v3

    if-ne v0, v2, :cond_5

    .line 451
    const-string v0, "33041DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 453
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_e

    .line 467
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    const/16 v3, 0xa

    aget v4, v0, v3

    if-nez v4, :cond_6

    .line 469
    const-string v0, "33041E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 470
    :cond_6
    aget v0, v0, v3

    if-ne v0, v2, :cond_7

    .line 471
    const-string v0, "33041ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 473
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_e

    .line 497
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->getAirWindMode()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 499
    const-string v0, "330411220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 501
    :cond_8
    const-string v0, "330411CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 503
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->getAirWindMode()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->setAirWindMode(Z)V

    goto/16 :goto_e

    .line 457
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    const/16 v3, 0x9

    aget v4, v0, v3

    if-nez v4, :cond_9

    .line 459
    const-string v0, "33041F220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 460
    :cond_9
    aget v0, v0, v3

    if-ne v0, v2, :cond_a

    .line 461
    const-string v0, "33041FCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 463
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_e

    .line 377
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v3, v0, v2

    if-nez v3, :cond_b

    .line 379
    const-string v0, "33040A220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 380
    :cond_b
    aget v0, v0, v2

    if-ne v0, v2, :cond_c

    .line 381
    const-string v0, "33040ACC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 383
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v3, v0, v2

    add-int/2addr v3, v2

    aput v3, v0, v2

    goto/16 :goto_e

    .line 367
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v3, v0, v1

    if-nez v3, :cond_d

    .line 369
    const-string v0, "330409220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_7

    .line 370
    :cond_d
    aget v0, v0, v1

    if-ne v0, v2, :cond_e

    .line 371
    const-string v0, "330409CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 373
    :cond_e
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v3, v0, v1

    add-int/2addr v3, v2

    aput v3, v0, v1

    goto/16 :goto_e

    .line 397
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    const/4 v3, 0x3

    aget v4, v0, v3

    if-nez v4, :cond_f

    .line 399
    const-string v0, "330415220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_8

    .line 400
    :cond_f
    aget v0, v0, v3

    if-ne v0, v2, :cond_10

    .line 401
    const-string v0, "330415CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 403
    :cond_10
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_e

    .line 387
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    const/4 v3, 0x2

    aget v4, v0, v3

    if-nez v4, :cond_11

    .line 389
    const-string v0, "330414220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_9

    .line 390
    :cond_11
    aget v0, v0, v3

    if-ne v0, v2, :cond_12

    .line 391
    const-string v0, "330414CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 393
    :cond_12
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_e

    .line 417
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    const/4 v3, 0x5

    aget v4, v0, v3

    if-nez v4, :cond_13

    .line 419
    const-string v0, "330423220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 420
    :cond_13
    aget v0, v0, v3

    if-ne v0, v2, :cond_14

    .line 421
    const-string v0, "330423CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 423
    :cond_14
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_e

    .line 437
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    const/4 v3, 0x7

    aget v4, v0, v3

    if-nez v4, :cond_15

    .line 439
    const-string v0, "330404220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_b

    .line 440
    :cond_15
    aget v0, v0, v3

    if-ne v0, v2, :cond_16

    .line 441
    const-string v0, "330404CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 443
    :cond_16
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto :goto_e

    .line 487
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->getAirOnoff()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 489
    const-string v0, "330401220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_c

    .line 491
    :cond_17
    const-string v0, "330401CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 493
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->getAirOnoff()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->setAirOnoff(Z)V

    goto :goto_e

    .line 407
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    const/4 v3, 0x4

    aget v4, v0, v3

    if-nez v4, :cond_18

    .line 409
    const-string v0, "330410220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_d

    .line 410
    :cond_18
    aget v0, v0, v3

    if-ne v0, v2, :cond_19

    .line 411
    const-string v0, "330410CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 413
    :cond_19
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    .line 509
    :cond_1a
    :goto_e
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_f
    const/16 v3, 0xc

    if-ge v0, v3, :cond_1c

    .line 510
    iget-object v3, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->clickArray:[I

    aget v4, v3, v0

    if-le v4, v2, :cond_1b

    .line 511
    aput v1, v3, v0

    .line 509
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 514
    .end local v0    # "i":I
    :cond_1c
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 739
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 740
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 742
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 743
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 742
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 745
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 687
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 710
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 712
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 717
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 719
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    if-nez v0, :cond_0

    .line 126
    new-instance v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;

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

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->Menu:[[I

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

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 690
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 749
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mbSWCLongPress:Z

    .line 750
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mSWCKeyIntervalTime:J

    .line 751
    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 752
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 784
    iput v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 780
    :sswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 781
    goto :goto_0

    .line 777
    :sswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 778
    goto :goto_0

    .line 774
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 775
    goto :goto_0

    .line 770
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 772
    goto :goto_0

    .line 765
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 767
    goto :goto_0

    .line 760
    :sswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 762
    goto :goto_0

    .line 755
    :sswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 757
    nop

    .line 787
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_4
        0x19 -> :sswitch_3
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 526
    iget v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 527
    return-void

    .line 529
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 530
    iget v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 531
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 533
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->PerformSWCKey(I)V

    .line 536
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mbSWCLongPress:Z

    .line 537
    iget-object v1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 539
    iput v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mCurrentSWCKeyCode:I

    .line 540
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->mSWCKeyIntervalTime:J

    .line 541
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 518
    const/4 v0, 0x0

    .line 519
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 520
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 521
    const/4 v0, 0x0

    .line 522
    return-void
.end method
