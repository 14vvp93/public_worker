.class public Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_ET5_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OD_Chery_QE_Decoder"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu_X3:[[I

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

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private old_minute:I

.field private old_outdoor_data:I

.field private prekeycode:I

.field settingList_0x75:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field step:F

.field time:Landroid/text/format/Time;

.field time_data:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 85
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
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

    iput-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->Menu_X3:[[I

    .line 58
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 63
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->AIR_INVISIBLE_ID:[I

    .line 70
    new-array v1, v2, [I

    const v4, 0x7f0902f7

    aput v4, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->VISIBLE_ID:[I

    .line 129
    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->airArr:[B

    .line 167
    iput v3, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->prekeycode:I

    .line 323
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time:Landroid/text/format/Time;

    .line 324
    iput v3, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->old_minute:I

    .line 325
    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time_data:[B

    .line 416
    iput v3, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->old_outdoor_data:I

    .line 417
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->step:F

    .line 800
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 801
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 803
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 805
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 807
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 809
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 811
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 813
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 815
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 817
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 819
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 821
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 823
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 825
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 827
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 86
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 87
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 91
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 93
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 95
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 97
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->initSetting()V

    .line 98
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090312
        0x7f0902f5
        0x7f09030a
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 420
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 421
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 422
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 423
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 425
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 427
    :goto_0
    aget-byte v1, p1, v2

    const/4 v6, 0x4

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x0

    if-ne v1, v5, :cond_1

    .line 428
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 430
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 432
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 433
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 434
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 435
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 437
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 438
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 439
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 441
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->step:F

    .line 442
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    const/high16 v7, 0x41900000    # 18.0f

    const/16 v8, 0x1d

    const-string v9, "--"

    const-string v10, "HI"

    const-string v11, "LO"

    const/16 v12, 0x1f

    const-string v13, "\u2103"

    if-nez v2, :cond_2

    .line 443
    iget-object v2, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 444
    :cond_2
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v12, :cond_3

    .line 445
    iget-object v2, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 446
    :cond_3
    aget-byte v2, p1, v6

    if-lt v2, v5, :cond_4

    aget-byte v2, p1, v6

    if-gt v2, v8, :cond_4

    .line 447
    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    sub-int/2addr v2, v5

    int-to-float v2, v2

    iget v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->step:F

    mul-float/2addr v2, v6

    add-float/2addr v2, v7

    .line 448
    .local v2, "temp":F
    iget-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 449
    .end local v2    # "temp":F
    goto :goto_2

    .line 450
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 453
    :goto_2
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_5

    .line 454
    iget-object v2, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 455
    :cond_5
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v12, :cond_6

    .line 456
    iget-object v2, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 457
    :cond_6
    aget-byte v2, p1, v3

    if-lt v2, v5, :cond_7

    aget-byte v2, p1, v3

    if-gt v2, v8, :cond_7

    .line 458
    aget-byte v2, p1, v3

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    sub-int/2addr v2, v5

    int-to-float v2, v2

    iget v3, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->step:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v7

    .line 459
    .restart local v2    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 460
    .end local v2    # "temp":F
    goto :goto_3

    .line 461
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 464
    :goto_3
    aget-byte v2, p1, v4

    iget v3, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->old_outdoor_data:I

    if-eq v2, v3, :cond_8

    .line 465
    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    if-ltz v2, :cond_8

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xb4

    if-gt v2, v3, :cond_8

    .line 466
    aget-byte v2, p1, v4

    iput v2, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->old_outdoor_data:I

    .line 467
    iget-object v2, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v5, -0x3de00000    # -40.0f

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 472
    :cond_8
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 473
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-gtz v1, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    .line 474
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 476
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 477
    iget-object v1, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 480
    :cond_b
    :goto_4
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 765
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 770
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v4, p1, v1

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 940
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 497
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 515
    return v0

    .line 513
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 511
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 509
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 507
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 505
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 503
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 501
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 499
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

    .line 773
    const/16 v0, 0x8

    .line 774
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 788
    :pswitch_0
    const/4 v0, 0x1

    .line 789
    goto :goto_0

    .line 785
    :pswitch_1
    const/4 v0, 0x3

    .line 786
    goto :goto_0

    .line 782
    :pswitch_2
    const/4 v0, 0x5

    .line 783
    goto :goto_0

    .line 779
    :pswitch_3
    const/4 v0, 0x7

    .line 780
    goto :goto_0

    .line 776
    :pswitch_4
    const/16 v0, 0x8

    .line 777
    nop

    .line 793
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
    .locals 6
    .param p1, "data"    # I

    .line 483
    const-string v0, ""

    .line 484
    .local v0, "tDataStr":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 485
    const-string v0, "LO"

    goto :goto_0

    .line 486
    :cond_0
    const/16 v1, 0x1f

    if-ne p1, v1, :cond_1

    .line 487
    const-string v0, "HI"

    goto :goto_0

    .line 488
    :cond_1
    if-ge p1, v1, :cond_2

    .line 489
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v4, 0x402f000000000000L    # 15.5

    add-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 491
    :cond_2
    const-string v0, "_._"

    .line 493
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 27

    .line 830
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f0c73

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f23b7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "75020100"

    const-string v4, "75020101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 832
    .local v2, "str_item_0x01":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2a3e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 833
    iget-object v3, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 835
    iget-object v3, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f111b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 836
    new-array v3, v1, [[Ljava/lang/String;

    const-string v7, ""

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const-string v7, "750202"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    .line 839
    .local v3, "str_0x02":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "20"

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 840
    iget-object v7, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 841
    iget-object v7, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 842
    iget-object v7, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 843
    iget-object v7, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 844
    iget-object v4, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 845
    iget-object v4, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0x50

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 846
    iget-object v4, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 847
    iget-object v4, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 849
    new-array v4, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    const v9, 0x7f0f06d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    aput-object v8, v4, v5

    const-string v8, "75020300"

    const-string v11, "75020301"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    .line 851
    .local v4, "str_0x03":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1887

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 852
    iget-object v8, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 854
    new-array v8, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v8, v5

    const-string v11, "75020400"

    const-string v12, "75020401"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    .line 856
    .local v8, "str_0x04":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2375

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 857
    iget-object v11, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 859
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    aput-object v12, v11, v5

    const-string v12, "75020500"

    const-string v13, "75020501"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 861
    .local v11, "str_0x05":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2595

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 862
    iget-object v12, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 864
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    aput-object v13, v12, v5

    const-string v13, "75020600"

    const-string v14, "75020601"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    .line 866
    .local v12, "str_0x06":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2285

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 867
    iget-object v13, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 869
    new-array v13, v1, [[Ljava/lang/String;

    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "60 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f0d21

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "70 "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 870
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "80 "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x3

    aput-object v10, v7, v14

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "90 "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 871
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x4

    aput-object v10, v7, v14

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "100 "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x5

    aput-object v10, v7, v14

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "110 "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 872
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x6

    aput-object v10, v7, v14

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "120 "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x7

    aput-object v10, v7, v14

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "130 "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 873
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x8

    aput-object v10, v7, v14

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "140 "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x9

    aput-object v10, v7, v14

    aput-object v7, v13, v5

    const-string v17, "75020700"

    const-string v18, "75020701"

    const-string v19, "75020702"

    const-string v20, "75020703"

    const-string v21, "75020704"

    const-string v22, "75020705"

    const-string v23, "75020706"

    const-string v24, "75020707"

    const-string v25, "75020708"

    const-string v26, "75020709"

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v13, v6

    move-object v7, v13

    .line 876
    .local v7, "str_0x07":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "LDW"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f1afa

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 877
    iget-object v10, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 879
    new-array v10, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v6

    aput-object v13, v10, v5

    const-string v13, "75020800"

    const-string v14, "75020801"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    .line 881
    .local v10, "str_0x08":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f26a5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 882
    iget-object v13, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 884
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v6

    aput-object v14, v13, v5

    const-string v14, "75020900"

    const-string v15, "75020901"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    .line 886
    .local v13, "str_0x09":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0df7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 887
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 889
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v5

    const v9, 0x7f0f06df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v6

    aput-object v15, v14, v5

    const-string v9, "75020A00"

    const-string v15, "75020A01"

    filled-new-array {v9, v15}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v6

    move-object v9, v14

    .line 891
    .local v9, "str_0x0A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f20b5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 892
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 894
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    const v1, 0x7f0f06d9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v5

    const v1, 0x7f0f06df

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v6

    aput-object v15, v14, v5

    const-string v1, "75020B00"

    const-string v15, "75020B01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 896
    .local v1, "str_0x0B":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f27d2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 897
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 899
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v14, v14, [Ljava/lang/String;

    const v6, 0x7f0f06d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v5

    const v6, 0x7f0f06df

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x1

    aput-object v6, v14, v16

    aput-object v14, v15, v5

    const-string v5, "75020C00"

    const-string v6, "75020C01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v16

    move-object v5, v15

    .line 901
    .local v5, "str_0x0C":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2389

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 902
    iget-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 904
    iget-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 905
    iget-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 906
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 907
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 908
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 909
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 910
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 911
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 912
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 913
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 914
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 915
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 916
    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    .line 918
    iget-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v14, "setting"

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 919
    iget-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->settingList_0x75:Ljava/util/ArrayList;

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 921
    iget-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 922
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 540
    const/4 v0, 0x0

    .line 541
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 542
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 544
    .local v2, "tmpdata":S
    const-wide v3, 0x40be780000000000L    # 7800.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 545
    const/4 v1, 0x1

    .line 546
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 548
    :cond_0
    const/4 v1, -0x1

    .line 549
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 551
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 552
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 529
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 532
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 535
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 536
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 537
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 745
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 749
    :cond_1
    :goto_0
    return-void
.end method

.method private readSwcKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 408
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 409
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 410
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 411
    iget v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->handleSWCRelease(I)V

    .line 412
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->prekeycode:I

    .line 414
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 316
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 317
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 319
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendTime()V

    .line 321
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 401
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 943
    if-eqz p1, :cond_0

    .line 945
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->RequestData()V

    .line 949
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 557
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 358
    const/16 v0, 0x8

    :try_start_0
    new-array v0, v0, [B

    .line 359
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 360
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    const/4 v1, 0x3

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_0

    .line 392
    .end local p0    # "this":Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;
    :pswitch_0
    monitor-exit p0

    return-void

    .line 378
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;
    :pswitch_1
    const/4 v3, 0x5

    :try_start_1
    aput-byte v3, v0, v4

    .line 379
    const-string v3, "C60109"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 380
    aput-byte v2, v0, v1

    .line 381
    goto :goto_0

    .line 374
    .end local p0    # "this":Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;
    :pswitch_2
    const/16 v3, 0xb

    aput-byte v3, v0, v4

    .line 375
    aput-byte v2, v0, v1

    .line 376
    goto :goto_0

    .line 370
    :pswitch_3
    const/16 v3, 0xc

    aput-byte v3, v0, v4

    .line 371
    aput-byte v2, v0, v1

    .line 372
    goto :goto_0

    .line 383
    :pswitch_4
    aput-byte v3, v0, v4

    .line 384
    aput-byte v2, v0, v1

    .line 385
    goto :goto_0

    .line 388
    :pswitch_5
    const/16 v3, 0xd

    aput-byte v3, v0, v4

    .line 389
    aput-byte v2, v0, v1

    .line 390
    nop

    .line 394
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 395
    monitor-exit p0

    return-void

    .line 367
    :pswitch_6
    monitor-exit p0

    return-void

    .line 363
    :pswitch_7
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 364
    monitor-exit p0

    return-void

    .line 357
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 111
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 112
    if-nez p1, :cond_0

    .line 113
    return-void

    .line 115
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 116
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 117
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 118
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 119
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 120
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 122
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 133
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 159
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->readAngleInfo([BI)V

    .line 160
    goto :goto_0

    .line 144
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 145
    return v0

    .line 147
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->ReadAirInfo([BI)V

    .line 148
    iput-object p1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->airArr:[B

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 151
    goto :goto_0

    .line 141
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->ReadSettingInfo([BI)V

    .line 142
    goto :goto_0

    .line 138
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->readBasicInfo([BI)V

    .line 139
    goto :goto_0

    .line 135
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->readSwcKeyInfo([BI)V

    .line 136
    goto :goto_0

    .line 153
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->readRearRadarInfo([BI)V

    .line 154
    goto :goto_0

    .line 156
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->ReadFrontRadarInfo([BI)V

    .line 157
    nop

    .line 164
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 278
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 279
    .local v1, "pData":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 280
    aput-byte v4, v1, v2

    .line 279
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 282
    .end local v2    # "index":I
    :cond_0
    const/16 v2, -0x40

    aput-byte v2, v1, v4

    .line 283
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 284
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 285
    const/4 v5, 0x3

    aput-byte v2, v1, v5

    .line 286
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-ge v2, v5, :cond_1

    .line 287
    aput-byte v4, v1, v7

    .line 288
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v2, v2, 0x64

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 289
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v0, v0, 0x64

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_1

    .line 291
    :cond_1
    const/16 v2, 0x10

    aput-byte v2, v1, v7

    .line 292
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 293
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 295
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 296
    .local v0, "mAudioManager":Landroid/media/AudioManager;
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    .line 297
    .local v2, "mVolume":I
    const/4 v3, 0x7

    and-int/lit16 v5, v2, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    .line 298
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V

    .line 299
    return v4
.end method

.method public RequestData()V
    .locals 4

    .line 954
    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 955
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 957
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 958
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 959
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 960
    const/16 v1, 0x21

    aput-byte v1, v0, v3

    .line 961
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 962
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V

    .line 963
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 964
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V

    .line 965
    const/16 v1, 0x41

    aput-byte v1, v0, v3

    .line 966
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V

    .line 967
    const/16 v1, 0x44

    aput-byte v1, v0, v3

    .line 968
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V

    .line 969
    const/16 v1, -0x7f

    aput-byte v1, v0, v3

    .line 970
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V

    .line 971
    const/16 v1, 0x29

    aput-byte v1, v0, v3

    .line 972
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 977
    .end local v0    # "pData":[B
    goto :goto_0

    .line 973
    :catch_0
    move-exception v0

    .line 975
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 978
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 330
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 332
    iget v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_0

    .line 333
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendTime()V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->old_minute:I

    .line 336
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7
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

    .line 262
    move-object v0, p0

    const/16 v1, 0x8

    new-array v2, v1, [B

    .line 263
    .local v2, "sendData":[B
    const/16 v3, -0x40

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 264
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 265
    const/4 v3, 0x2

    aput-byte v1, v2, v3

    .line 266
    const/4 v1, 0x3

    aput-byte v3, v2, v1

    .line 267
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    int-to-byte v3, v3

    const/4 v6, 0x4

    aput-byte v3, v2, v6

    .line 268
    const/4 v3, 0x5

    aput-byte v4, v2, v3

    .line 269
    aput-byte v4, v2, v5

    .line 270
    iget-object v3, v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    .line 271
    .local v3, "mAudioManager":Landroid/media/AudioManager;
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    .line 272
    .local v1, "mVolume":I
    int-to-byte v4, v1

    const/4 v5, 0x7

    aput-byte v4, v2, v5

    .line 273
    array-length v4, v2

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V

    .line 274
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 305
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 591
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 592
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 593
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 594
    aput-byte v3, v1, v4

    .line 595
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 596
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/4 v7, 0x7

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 638
    :sswitch_0
    aput-byte v7, v1, v4

    .line 639
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 640
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 641
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 642
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 622
    :sswitch_1
    aput-byte v0, v1, v4

    .line 623
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 624
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 625
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 626
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 630
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 631
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 632
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 633
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 634
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 606
    :sswitch_3
    aput-byte v4, v1, v4

    .line 607
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 608
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 609
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 610
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 614
    :sswitch_4
    aput-byte v5, v1, v4

    .line 615
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 616
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 617
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 618
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 674
    :sswitch_5
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 675
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 676
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 677
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 678
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 656
    :sswitch_6
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_f

    .line 658
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 659
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 660
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 661
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 646
    :sswitch_7
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ge v0, v7, :cond_f

    .line 648
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 649
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 650
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 651
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 666
    :sswitch_8
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 667
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 668
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 669
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 670
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 706
    :sswitch_9
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 707
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 708
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 709
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 710
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 682
    :sswitch_a
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 683
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 684
    aput-byte v2, v1, v5

    goto :goto_0

    .line 685
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 686
    aput-byte v3, v1, v5

    goto :goto_0

    .line 714
    :sswitch_b
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 715
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 716
    aput-byte v2, v1, v5

    goto :goto_0

    .line 717
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 718
    aput-byte v3, v1, v5

    goto :goto_0

    .line 598
    :sswitch_c
    aput-byte v2, v1, v4

    .line 599
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 600
    aput-byte v2, v1, v5

    goto :goto_0

    .line 601
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 602
    aput-byte v3, v1, v5

    goto :goto_0

    .line 690
    :sswitch_d
    const/16 v0, 0x16

    aput-byte v0, v1, v4

    .line 691
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 692
    aput-byte v2, v1, v5

    goto :goto_0

    .line 693
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 694
    aput-byte v3, v1, v5

    goto :goto_0

    .line 698
    :sswitch_e
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 699
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 700
    aput-byte v2, v1, v5

    goto :goto_0

    .line 701
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 702
    aput-byte v3, v1, v5

    .line 724
    :cond_f
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_10

    .line 725
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V

    .line 726
    const/4 v1, 0x0

    .line 728
    :cond_10
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f090213 -> :sswitch_d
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

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 982
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 984
    const/4 v0, 0x0

    .line 985
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 986
    .local v1, "cmdArr_level":[B
    const/16 v2, 0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 987
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 988
    aput-byte v4, v1, v4

    .line 990
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0f111b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 991
    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    const/16 v4, 0x14

    add-int/lit8 v0, v2, 0x14

    .line 992
    if-le v0, v4, :cond_0

    .line 993
    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v0, -0x1

    sub-int/2addr v5, v4

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 994
    const/4 v2, 0x3

    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 995
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V

    .line 996
    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 998
    :cond_0
    const/4 v1, 0x0

    .line 1000
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1001
    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1002
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1006
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1008
    const/4 v0, 0x0

    .line 1009
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1010
    .local v1, "cmdArr_level":[B
    const/16 v2, 0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1011
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1012
    aput-byte v4, v1, v4

    .line 1014
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0f111b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1015
    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    add-int/lit8 v0, v2, 0x14

    .line 1016
    const/16 v2, 0x64

    if-ge v0, v2, :cond_0

    .line 1017
    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, 0x1

    add-int/lit8 v4, v4, -0x14

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1018
    const/4 v2, 0x3

    add-int/lit8 v4, v0, 0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 1019
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V

    .line 1020
    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1022
    :cond_0
    const/4 v1, 0x0

    .line 1023
    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1024
    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1026
    :cond_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 567
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 568
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 570
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 572
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 311
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 576
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 578
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 583
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 585
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 103
    new-instance v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->Menu_X3:[[I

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

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mSWCKeyIntervalTime:J

    .line 246
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 247
    iget v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 249
    :pswitch_0
    const/16 v0, 0x11d

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->PerformSWCKey(II)V

    .line 251
    nop

    .line 256
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 172
    iget v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 173
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->prekeycode:I

    .line 175
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mbSWCLongPress:Z

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mSWCKeyIntervalTime:J

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 178
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 208
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xc

    if-ne v0, v4, :cond_1

    .line 209
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 211
    :cond_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCurrentSWCKeyCode:I

    .line 213
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 214
    goto :goto_1

    .line 204
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCurrentSWCKeyCode:I

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 206
    goto :goto_1

    .line 201
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCurrentSWCKeyCode:I

    .line 202
    goto :goto_1

    .line 196
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCurrentSWCKeyCode:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 198
    goto :goto_1

    .line 192
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCurrentSWCKeyCode:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 194
    goto :goto_1

    .line 188
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCurrentSWCKeyCode:I

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 190
    goto :goto_1

    .line 184
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCurrentSWCKeyCode:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 186
    goto :goto_1

    .line 180
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCurrentSWCKeyCode:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 182
    nop

    .line 218
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 5
    .param p1, "keycode"    # I

    .line 223
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 224
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mbSWCLongPress:Z

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 226
    iput v4, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCurrentSWCKeyCode:I

    .line 227
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mSWCKeyIntervalTime:J

    .line 228
    return-void

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 231
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 232
    const/16 p1, 0xa4

    .line 234
    :cond_1
    if-eqz p1, :cond_2

    .line 235
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->PerformSWCKey(I)V

    .line 238
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mCurrentSWCKeyCode:I

    .line 239
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->mSWCKeyIntervalTime:J

    .line 240
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 560
    const/4 v0, 0x0

    .line 561
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 562
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V

    .line 563
    const/4 v0, 0x0

    .line 564
    return-void
.end method

.method public sendTime()V
    .locals 6

    .line 339
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 340
    .local v0, "calendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time_data:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    .line 341
    aput-byte v4, v2, v1

    .line 340
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 343
    .end local v1    # "index":I
    :cond_0
    const/16 v1, 0x76

    aput-byte v1, v2, v4

    .line 344
    const/4 v1, 0x1

    const/4 v3, 0x7

    aput-byte v3, v2, v1

    .line 345
    const/4 v1, 0x2

    iget-object v4, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->year:I

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    aput-byte v4, v2, v1

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time_data:[B

    const/4 v2, 0x3

    iget-object v4, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->month:I

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time_data:[B

    const/4 v2, 0x4

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time_data:[B

    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->hour:I

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time_data:[B

    const/4 v2, 0x6

    iget-object v4, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time_data:[B

    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->second:I

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time_data:[B

    iget-object v2, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->weekDay:I

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->time_data:[B

    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;->sendCmdToCan([BI)V

    .line 353
    return-void
.end method
