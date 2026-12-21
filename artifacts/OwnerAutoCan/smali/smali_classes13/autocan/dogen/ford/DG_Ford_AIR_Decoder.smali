.class public Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DG_Ford_AIR_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private airArr_0x29:[B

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

.field private carinfoArr:[B

.field item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tem_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 73
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const-string v0, "DG_Ford_AIR_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->TAG:Ljava/lang/String;

    .line 51
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 57
    const/4 v1, 0x0

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->AIR_INVISIBLE_ID:[I

    .line 59
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->VISIBLE_ID:[I

    .line 67
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_1

    aput-object v4, v3, v1

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->Menu:[[I

    .line 109
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->carinfoArr:[B

    .line 110
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->airArr:[B

    .line 111
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->airArr_0x29:[B

    .line 190
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_tem_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 191
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 192
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 194
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->settingList:Ljava/util/ArrayList;

    .line 195
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 511
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->press_type:I

    .line 512
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->release_type:I

    .line 74
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 75
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 79
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 82
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    if-nez v0, :cond_0

    .line 86
    new-instance v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    .line 88
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->initSetting()V

    .line 89
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09021c
        0x7f09027c
        0x7f0902c5
        0x7f090260
        0x7f090291
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 361
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    if-gt v2, v1, :cond_0

    .line 362
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v0

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_0

    .line 363
    :cond_0
    aget-byte v2, p1, v0

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v6, 0x8

    if-ne v2, v6, :cond_1

    .line 364
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 366
    :cond_1
    :goto_0
    aget-byte v2, p1, v0

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-lez v2, :cond_2

    .line 367
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 369
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 371
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v0

    const/4 v7, 0x4

    invoke-static {v6, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 372
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    iget-object v8, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget-boolean v8, v8, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mSingleTemp:Z

    invoke-direct {p0, v6, v8}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getAirTemp(IZ)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 373
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    and-int/lit16 v6, v6, 0xff

    iget-object v8, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget-boolean v8, v8, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mSingleTemp:Z

    invoke-direct {p0, v6, v8}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getAirTemp(IZ)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 374
    const/4 v2, 0x5

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v0, :cond_3

    .line 375
    iget-object v6, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_2

    .line 377
    :cond_3
    iget-object v6, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 379
    :goto_2
    aget-byte v6, p1, v2

    invoke-static {v6, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v5, :cond_4

    .line 380
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_3

    .line 381
    :cond_4
    aget-byte v6, p1, v2

    invoke-static {v6, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v0, :cond_5

    .line 382
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_3

    .line 383
    :cond_5
    aget-byte v6, p1, v2

    invoke-static {v6, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v4, :cond_6

    .line 384
    iget-object v6, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 386
    :cond_6
    :goto_3
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 387
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 388
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x6

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 389
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 391
    aget-byte v1, p1, v7

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_7

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_4

    .line 394
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 397
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_9

    :cond_8
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 401
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 405
    :cond_a
    :goto_5
    return-void
.end method

.method private ReadAirInfo_0x29([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x9

    aget-byte v4, p1, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v5, 0x2

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 334
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_0

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 341
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 433
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->release_type:I

    .line 434
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 435
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->press_type:I

    .line 436
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 437
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 438
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->handleSWCRelease(I)V

    .line 440
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 273
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 274
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 276
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 277
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 279
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->old_door_data:I

    .line 280
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 304
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 308
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 231
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x7

    if-ne v1, v4, :cond_1

    .line 232
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_0

    .line 233
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 234
    :cond_0
    aget-byte v1, p1, v3

    if-ne v1, v3, :cond_5

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 237
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0xa

    if-ne v1, v4, :cond_3

    .line 238
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_2

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput-boolean v2, v1, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mSingleTemp:Z

    .line 240
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 241
    :cond_2
    aget-byte v1, p1, v3

    if-ne v1, v3, :cond_5

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput-boolean v0, v1, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mSingleTemp:Z

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 245
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x8

    if-ne v1, v4, :cond_5

    .line 246
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_4

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mTemUnit:Ljava/lang/String;

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_tem_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 249
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v3, :cond_5

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    const v3, 0x7f0f01ca

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mTemUnit:Ljava/lang/String;

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_tem_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 255
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 257
    return-void
.end method

.method private dealWindMode(I)I
    .locals 2
    .param p1, "data"    # I

    .line 408
    const/4 v0, 0x7

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    .line 426
    if-le p1, v0, :cond_0

    .line 427
    const/16 v0, 0x8

    return v0

    .line 424
    :pswitch_0
    return v0

    .line 422
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 420
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 418
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 416
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 414
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 412
    :pswitch_6
    const/4 v0, 0x4

    return v0

    .line 410
    :pswitch_7
    return v1

    .line 429
    :cond_0
    return v1

    nop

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

.method private getAirTemp(IZ)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I
    .param p2, "isSame"    # Z

    .line 344
    const-string v0, "_._"

    .line 345
    .local v0, "temp":Ljava/lang/String;
    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 346
    const-string v0, "LO"

    goto :goto_0

    .line 347
    :cond_0
    const/16 v2, 0x7e

    if-ne p1, v2, :cond_1

    .line 348
    const-string v0, "HI"

    goto :goto_0

    .line 349
    :cond_1
    if-le p1, v1, :cond_3

    if-ge p1, v2, :cond_3

    .line 350
    if-eqz p2, :cond_2

    .line 351
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, p1, -0x1e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0551

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 353
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 356
    :cond_3
    :goto_0
    return-object v0
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 311
    const/4 v0, 0x0

    .line 312
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 313
    const/16 v1, 0x8

    .line 315
    .local v1, "level_temp":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 316
    const/4 v1, 0x7

    goto :goto_0

    .line 317
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 318
    const/4 v1, 0x5

    goto :goto_0

    .line 319
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 320
    const/4 v1, 0x3

    goto :goto_0

    .line 321
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 322
    const/4 v1, 0x1

    .line 324
    :cond_3
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 7

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_tem_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2bac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 199
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 200
    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f01ca

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "860101"

    const-string v3, "860102"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 203
    .local v1, "str_tem_unit":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_tem_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 205
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1553

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 206
    new-array v2, v0, [[Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    .line 207
    const v6, 0x7f0f04d0

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f04e7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v2, v4

    const-string v3, "850101"

    const-string v6, "850102"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    .line 210
    .local v2, "str_language":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 212
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f09c3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 213
    new-array v3, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 214
    const v6, 0x7f0f203f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v4

    const v6, 0x7f0f108f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v5

    aput-object v0, v3, v4

    const-string v0, "840101"

    const-string v4, "840102"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    move-object v0, v3

    .line 217
    .local v0, "str_air_mode":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 219
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 220
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->settingList:Ljava/util/ArrayList;

    .line 221
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->settingList:Ljava/util/ArrayList;

    .line 222
    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->item_tem_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->settingList:Ljava/util/ArrayList;

    .line 224
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f17ef

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 225
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 227
    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 228
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 174
    const/4 v0, 0x0

    .line 175
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 176
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 177
    if-gez p2, :cond_0

    .line 178
    const/4 v1, 0x1

    .line 179
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 180
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 182
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 183
    div-int/lit8 v2, v0, 0xa

    .line 187
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 188
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 539
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 670
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 671
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 672
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 673
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 674
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 675
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 676
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 678
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 115
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 161
    :sswitch_0
    aget-byte v1, p1, v2

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->readAngleInfo(BB)V

    goto/16 :goto_0

    .line 139
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 140
    goto/16 :goto_0

    .line 152
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->airArr_0x29:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 153
    return v0

    .line 155
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->ReadAirInfo_0x29([BI)V

    .line 156
    iput-object p1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->airArr_0x29:[B

    .line 157
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 158
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 159
    goto :goto_0

    .line 136
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->ReadDoorInfo([BI)V

    .line 137
    goto :goto_0

    .line 146
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->ReadSettingInfo([BI)V

    .line 147
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iget-object v3, v3, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mTemUnit:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->outdoortemp:Ljava/lang/String;

    .line 148
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 150
    goto :goto_0

    .line 143
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->ReadSettingInfo([BI)V

    .line 144
    goto :goto_0

    .line 117
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->carinfoArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 118
    return v0

    .line 120
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->ReadCarInfo([BI)V

    .line 121
    iput-object p1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->carinfoArr:[B

    .line 122
    goto :goto_0

    .line 133
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->ReadRadarInfo([BI)V

    .line 134
    goto :goto_0

    .line 124
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 125
    return v0

    .line 127
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->ReadAirInfo([BI)V

    .line 128
    iput-object p1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->airArr:[B

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 130
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 131
    nop

    .line 165
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0xa -> :sswitch_5
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x66 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 548
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 97
    const-string v0, "810230ff"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 98
    const-string v0, "810265ff"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 99
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 582
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 583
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

    .line 544
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 554
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 586
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 587
    .local v1, "cmdByte":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 588
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 589
    aput-byte v3, v1, v4

    .line 590
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 591
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 602
    :sswitch_0
    aput-byte v0, v1, v4

    .line 603
    goto/16 :goto_0

    .line 635
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 636
    goto/16 :goto_0

    .line 638
    :sswitch_2
    const/16 v0, 0x22

    aput-byte v0, v1, v4

    .line 639
    goto :goto_0

    .line 632
    :sswitch_3
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 633
    goto :goto_0

    .line 629
    :sswitch_4
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 630
    goto :goto_0

    .line 647
    :sswitch_5
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 648
    goto :goto_0

    .line 653
    :sswitch_6
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 654
    goto :goto_0

    .line 641
    :sswitch_7
    const/16 v0, 0x23

    aput-byte v0, v1, v4

    .line 642
    goto :goto_0

    .line 626
    :sswitch_8
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 627
    goto :goto_0

    .line 623
    :sswitch_9
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 624
    goto :goto_0

    .line 644
    :sswitch_a
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 645
    goto :goto_0

    .line 650
    :sswitch_b
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 651
    goto :goto_0

    .line 656
    :sswitch_c
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    goto :goto_0

    .line 611
    :sswitch_d
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 612
    goto :goto_0

    .line 608
    :sswitch_e
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 609
    goto :goto_0

    .line 596
    :sswitch_f
    aput-byte v4, v1, v4

    .line 597
    goto :goto_0

    .line 599
    :sswitch_10
    aput-byte v5, v1, v4

    .line 600
    goto :goto_0

    .line 605
    :sswitch_11
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 606
    goto :goto_0

    .line 593
    :sswitch_12
    aput-byte v2, v1, v4

    .line 594
    goto :goto_0

    .line 617
    :sswitch_13
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 618
    goto :goto_0

    .line 620
    :sswitch_14
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 621
    goto :goto_0

    .line 614
    :sswitch_15
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 615
    nop

    .line 659
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 660
    aput-byte v3, v1, v5

    goto :goto_1

    .line 661
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 662
    aput-byte v2, v1, v5

    .line 664
    :cond_1
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->sendCmdToCan([BI)V

    .line 665
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_15
        0x7f090213 -> :sswitch_14
        0x7f09021c -> :sswitch_13
        0x7f090220 -> :sswitch_12
        0x7f090227 -> :sswitch_11
        0x7f09023d -> :sswitch_10
        0x7f090246 -> :sswitch_f
        0x7f09024a -> :sswitch_e
        0x7f090250 -> :sswitch_d
        0x7f090260 -> :sswitch_c
        0x7f09027c -> :sswitch_b
        0x7f09027e -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f090291 -> :sswitch_7
        0x7f0902c5 -> :sswitch_6
        0x7f0902c7 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 682
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 683
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 685
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 687
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 559
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 567
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 569
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 574
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 576
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    if-nez v0, :cond_0

    .line 104
    new-instance v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->Menu:[[I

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

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 444
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 447
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mbSWCLongPress:Z

    .line 448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mSWCKeyIntervalTime:J

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 451
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 502
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 499
    :pswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    .line 500
    goto :goto_1

    .line 496
    :pswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    .line 497
    goto :goto_1

    .line 493
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    .line 494
    goto :goto_1

    .line 485
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 489
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    .line 491
    goto :goto_1

    .line 487
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 482
    :pswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    .line 483
    goto :goto_1

    .line 478
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 480
    goto :goto_1

    .line 474
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 476
    goto :goto_1

    .line 471
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    .line 472
    goto :goto_1

    .line 468
    :pswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    .line 469
    goto :goto_1

    .line 465
    :pswitch_9
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    .line 466
    goto :goto_1

    .line 461
    :pswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 463
    goto :goto_1

    .line 455
    :pswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 457
    nop

    .line 506
    :goto_1
    return-void

    .line 445
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_a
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

    .line 517
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 521
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 522
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 523
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 525
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->PerformSWCKey(I)V

    .line 528
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mbSWCLongPress:Z

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 530
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mCurrentSWCKeyCode:I

    .line 531
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->mSWCKeyIntervalTime:J

    .line 532
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->press_type:I

    .line 533
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;->release_type:I

    .line 534
    return-void

    .line 518
    :cond_3
    :goto_1
    return-void
.end method
