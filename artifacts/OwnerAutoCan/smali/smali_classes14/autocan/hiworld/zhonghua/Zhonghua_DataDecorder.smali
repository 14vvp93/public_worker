.class public Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Zhonghua_DataDecorder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field ZhonghuaMenuItemData:[[I

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private curAirData:[B

.field private doorInfos:[I

.field private isHandleSwcPress:Z

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private lastOuterTemp:F

.field private lastSelKnobValue:I

.field private lastVolKnobValue:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mContext:Landroid/content/Context;

.field private mCurMinute:I

.field private mCurSource:I

.field menuSetting_0x7E:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList_0x7E:Ljava/util/ArrayList;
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
    .param p1, "context"    # Landroid/content/Context;

    .line 65
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    const-string v0, "Zhonghua"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->TAG:Ljava/lang/String;

    .line 46
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->ZhonghuaMenuItemData:[[I

    .line 48
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurMinute:I

    .line 50
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 51
    const/16 v3, 0x64

    iput v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurSource:I

    .line 53
    const/16 v3, 0xe

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->curAirData:[B

    .line 54
    const/4 v3, 0x0

    iput v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->lastOuterTemp:F

    .line 58
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->isHandleSwcPress:Z

    .line 61
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 85
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 91
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->menuSetting_0x7E:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 92
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    .line 93
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 94
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 95
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 96
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 97
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 98
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 99
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 100
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 259
    iput v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->lastVolKnobValue:I

    .line 260
    iput v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->lastSelKnobValue:I

    .line 386
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->doorInfos:[I

    .line 66
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mContext:Landroid/content/Context;

    .line 67
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v1, :cond_0

    .line 68
    new-instance v1, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder$1;-><init>(Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 70
    :cond_0
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 71
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v3, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 72
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x621

    if-ne v3, v4, :cond_1

    .line 73
    const/16 v3, 0x8

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_0

    .line 75
    :cond_1
    const/4 v3, 0x7

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 77
    :goto_0
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 78
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 79
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 82
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->initSetting()V

    .line 83
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "length"    # I

    .line 475
    const/4 v0, 0x0

    .line 477
    .local v0, "level":I
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    .line 478
    if-ne p1, v1, :cond_0

    .line 479
    const/4 v0, 0x7

    goto :goto_0

    .line 480
    :cond_0
    if-ne p1, v2, :cond_5

    .line 481
    const/4 v0, 0x1

    goto :goto_0

    .line 483
    :cond_1
    const/4 v3, 0x4

    if-ne p2, v3, :cond_5

    .line 484
    if-ne p1, v1, :cond_2

    .line 485
    const/4 v0, 0x7

    goto :goto_0

    .line 486
    :cond_2
    if-ne p1, v2, :cond_3

    .line 487
    const/4 v0, 0x5

    goto :goto_0

    .line 488
    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    .line 489
    const/4 v0, 0x3

    goto :goto_0

    .line 490
    :cond_4
    if-ne p1, v3, :cond_5

    .line 491
    const/4 v0, 0x1

    .line 495
    :cond_5
    :goto_0
    return v0
.end method

.method private ReadAirInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 299
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v4, :cond_0

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 304
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    const/4 v8, 0x4

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 312
    aget-byte v0, p1, v3

    const/16 v6, 0xff

    and-int/2addr v0, v6

    const/4 v9, 0x7

    const/16 v10, 0x8

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 338
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 335
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 336
    goto :goto_1

    .line 332
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 333
    goto :goto_1

    .line 329
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 330
    goto :goto_1

    .line 326
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 327
    goto :goto_1

    .line 323
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 324
    goto :goto_1

    .line 320
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 321
    goto :goto_1

    .line 317
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 318
    goto :goto_1

    .line 314
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 315
    nop

    .line 341
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    and-int/2addr v1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 343
    aget-byte v0, p1, v10

    and-int/2addr v0, v6

    const-string v1, "LO"

    const-string v2, "\u2103"

    const-string v3, "HI"

    const/16 v7, 0xfe

    const/high16 v8, 0x3f000000    # 0.5f

    if-ne v0, v6, :cond_1

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 345
    :cond_1
    aget-byte v0, p1, v10

    and-int/2addr v0, v6

    if-ne v0, v7, :cond_2

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 348
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v10

    and-int/2addr v10, v6

    int-to-float v10, v10

    mul-float/2addr v10, v8

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 351
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v9, 0x621

    if-ne v0, v9, :cond_3

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 353
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v10, 0x620

    if-ne v0, v10, :cond_6

    .line 354
    const/16 v0, 0x9

    aget-byte v10, p1, v0

    and-int/2addr v10, v6

    if-ne v10, v6, :cond_4

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 356
    :cond_4
    aget-byte v1, p1, v0

    and-int/2addr v1, v6

    if-ne v1, v7, :cond_5

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 359
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 363
    :cond_6
    :goto_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v9, :cond_7

    .line 364
    aget-byte v0, p1, v1

    and-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, v8

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v0, v2

    .line 365
    .local v0, "m_bOuterTemp":F
    iget v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->lastOuterTemp:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_7

    .line 366
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " \u2103"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 367
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 368
    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->lastOuterTemp:F

    .line 372
    .end local v0    # "m_bOuterTemp":F
    :cond_7
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 373
    .local v0, "currentData":[B
    invoke-static {p1, v5, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v4, :cond_8

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_9

    :cond_8
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 379
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 383
    :cond_a
    :goto_4
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->curAirData:[B

    .line 384
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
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

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 660
    const/4 v0, 0x0

    .line 661
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 662
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 664
    .local v2, "tmpdata":S
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tmpdata:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Zhonghua"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 665
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 666
    const/4 v1, -0x1

    .line 667
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 669
    :cond_0
    const/4 v1, 0x1

    .line 670
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 673
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 675
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 390
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 391
    .local v1, "doorValues":[I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v1, v5

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 392
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v6, 0x5

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v6, 0x2

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v6, 0x3

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 397
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    const-string v2, "Zhonghua"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 402
    .local v0, "nIsHasOneOpen":I
    new-array v3, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nIsHasOneOpen:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 403
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->doorInfos:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 404
    if-nez v0, :cond_0

    .line 405
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 407
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 410
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->doorInfos:[I

    .line 412
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 416
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    if-nez v1, :cond_0

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 418
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 420
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 421
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 424
    :goto_0
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/4 v4, 0x4

    if-nez v3, :cond_1

    .line 425
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 426
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 428
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v1

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 429
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v3, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 432
    :goto_1
    aget-byte v1, p1, v4

    if-nez v1, :cond_2

    .line 433
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 434
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 436
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 437
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 440
    :goto_2
    const/4 v1, 0x5

    aget-byte v3, p1, v1

    if-nez v3, :cond_3

    .line 441
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 442
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 444
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 445
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v3, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 447
    :goto_3
    const/4 v1, 0x6

    aget-byte v3, p1, v1

    if-nez v3, :cond_4

    .line 448
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_4

    .line 451
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 452
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v3, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 455
    :goto_4
    const/16 v1, 0x9

    aget-byte v3, p1, v1

    if-nez v3, :cond_5

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_5

    .line 459
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 460
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 463
    :goto_5
    sget v0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_6

    .line 467
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 471
    :cond_7
    :goto_6
    return-void
.end method

.method private ReadSettingsInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x3

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_6

    move v2, v5

    goto :goto_6

    :cond_6
    move v2, v4

    :goto_6
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v10, p1, v2

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 257
    return-void
.end method

.method private handleKnobKey([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 263
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    .line 264
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    .line 265
    .local v0, "key":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->lastVolKnobValue:I

    if-ne v0, v1, :cond_0

    .line 266
    return-void

    .line 267
    :cond_0
    if-le v0, v1, :cond_2

    .line 268
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->lastVolKnobValue:I

    sub-int v2, v0, v2

    if-ge v1, v2, :cond_1

    .line 269
    const/16 v2, 0x18

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->PerformSWCKey(I)V

    .line 268
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .end local v1    # "i":I
    :cond_1
    goto :goto_2

    .line 271
    :cond_2
    if-ge v0, v1, :cond_3

    .line 272
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    iget v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->lastVolKnobValue:I

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_3

    .line 273
    const/16 v2, 0x19

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->PerformSWCKey(I)V

    .line 272
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 276
    .end local v1    # "i":I
    :cond_3
    :goto_2
    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->lastVolKnobValue:I

    .end local v0    # "key":I
    goto :goto_6

    .line 277
    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_9

    .line 278
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    .line 279
    .restart local v0    # "key":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->lastSelKnobValue:I

    if-ne v0, v1, :cond_5

    .line 280
    return-void

    .line 281
    :cond_5
    if-le v0, v1, :cond_7

    .line 282
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_3
    iget v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->lastSelKnobValue:I

    sub-int v2, v0, v2

    if-ge v1, v2, :cond_6

    .line 283
    const/16 v2, 0x138

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->PerformSWCKey(I)V

    .line 282
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .end local v1    # "i":I
    :cond_6
    goto :goto_5

    .line 285
    :cond_7
    if-ge v0, v1, :cond_8

    .line 286
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_4
    iget v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->lastSelKnobValue:I

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_8

    .line 287
    const/16 v2, 0x139

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->PerformSWCKey(I)V

    .line 286
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 290
    .end local v1    # "i":I
    :cond_8
    :goto_5
    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->lastSelKnobValue:I

    goto :goto_7

    .line 277
    .end local v0    # "key":I
    :cond_9
    :goto_6
    nop

    .line 293
    :goto_7
    return-void
.end method

.method private initSetting()V
    .locals 13

    .line 103
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "047E21000100"

    const-string v6, "047E21000101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 106
    .local v1, "str_0x01":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a4f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 107
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 109
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v5

    const-string v6, "047E21000200"

    const-string v8, "047E21000201"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    .line 112
    .local v2, "str_0x02":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0a63

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 113
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 115
    new-array v6, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v6, v5

    const-string v8, "047E21000300"

    const-string v9, "047E21000301"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 118
    .local v6, "str_0x03":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0a59

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 119
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 121
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v8, v5

    const-string v9, "047E21000400"

    const-string v10, "047E21000401"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 124
    .local v8, "str_0x04":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2041

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 125
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 127
    new-array v9, v0, [[Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v9, v5

    const-string v10, "047E21000500"

    const-string v11, "047E21000501"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 130
    .local v9, "str_0x05":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f18d8

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 131
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 133
    new-array v10, v0, [[Ljava/lang/String;

    new-array v11, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v10, v5

    const-string v11, "047E21000600"

    const-string v12, "047E21000601"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 136
    .local v10, "str_0x06":[[Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2a43

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 137
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 139
    new-array v11, v0, [[Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v7

    aput-object v12, v11, v5

    const-string v3, "047E21000700"

    const-string v4, "047E21000701"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v7

    move-object v3, v11

    .line 142
    .local v3, "str_0x07":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1e82

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 143
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 145
    new-array v4, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const v11, 0x7f0f01b3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v5

    const v11, 0x7f0f00d4

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v7

    aput-object v0, v4, v5

    const-string v0, "029A0101"

    const-string v5, "029A0102"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v7

    move-object v0, v4

    .line 148
    .local v0, "str_9A01":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0147

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 149
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 151
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 152
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 153
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 154
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 155
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 156
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 157
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 158
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 159
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 161
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->menuSetting_0x7E:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 162
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->menuSetting_0x7E:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->settingList_0x7E:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 163
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->menuSetting_0x7E:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 164
    return-void
.end method

.method private sendMediaInfo()V
    .locals 17

    .line 911
    move-object/from16 v0, p0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 913
    .local v1, "sendData":[B
    const/4 v2, 0x0

    const/16 v3, 0xd

    aput-byte v3, v1, v2

    .line 914
    const/16 v4, -0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 915
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 917
    new-array v3, v5, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v6, "%03d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 918
    .local v3, "index":Ljava/lang/String;
    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 919
    .local v6, "minute":Ljava/lang/String;
    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 921
    .local v7, "second":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 923
    .local v8, "sendStr":Ljava/lang/String;
    const/4 v9, 0x0

    .local v9, "k":I
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    .line 924
    add-int/lit8 v10, v9, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    .line 923
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 927
    .end local v9    # "k":I
    :cond_0
    iget v9, v0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurSource:I

    const/4 v10, 0x3

    if-eq v9, v4, :cond_1

    if-ne v9, v10, :cond_2

    .line 928
    :cond_1
    array-length v9, v1

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->sendCmdToCan([BI)V

    .line 932
    :cond_2
    const/16 v9, 0x64

    new-array v11, v9, [B

    .line 933
    .local v11, "pData":[B
    new-array v9, v9, [B

    .line 934
    .local v9, "pData1":[B
    const/4 v12, 0x0

    .line 935
    .local v12, "temArray":[B
    const/16 v13, 0x10

    .line 936
    .local v13, "temp":I
    const/16 v14, 0x20

    .line 937
    .local v14, "temp1":I
    const/4 v15, 0x0

    .line 938
    .local v15, "i":I
    sget v16, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v16, :cond_6

    .line 939
    new-array v10, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "iso:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v10, v4

    const-string v2, "Zhonghua"

    invoke-static {v2, v10}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 940
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    if-eqz v2, :cond_3

    .line 941
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 942
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [B

    .line 943
    .end local v12    # "temArray":[B
    .local v2, "temArray":[B
    nop

    .line 944
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 945
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    move-object v12, v2

    goto :goto_1

    .line 948
    .end local v2    # "temArray":[B
    .restart local v12    # "temArray":[B
    :cond_3
    const/4 v2, 0x1

    new-array v4, v2, [B

    move-object v12, v4

    .line 951
    :goto_1
    const/4 v2, 0x0

    move v15, v2

    :goto_2
    array-length v2, v12

    if-ge v15, v2, :cond_4

    .line 952
    add-int/lit8 v2, v15, 0x2

    aget-byte v4, v12, v15

    aput-byte v4, v11, v2

    .line 951
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 954
    :cond_4
    int-to-byte v2, v13

    const/4 v4, 0x0

    aput-byte v2, v11, v4

    .line 955
    const/16 v2, -0x2d

    const/4 v5, 0x1

    aput-byte v2, v11, v5

    .line 957
    array-length v2, v12

    const/4 v10, 0x2

    invoke-static {v12, v4, v9, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 958
    int-to-byte v2, v14

    aput-byte v2, v9, v4

    .line 959
    const/16 v2, -0x6e

    aput-byte v2, v9, v5

    .line 960
    iget v2, v0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurSource:I

    if-eq v2, v10, :cond_5

    const/4 v4, 0x3

    if-ne v2, v4, :cond_6

    .line 961
    :cond_5
    add-int/lit8 v2, v13, 0x2

    invoke-virtual {v0, v11, v2}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->sendCmdToCan([BI)V

    .line 962
    add-int/lit8 v2, v14, 0x2

    invoke-virtual {v0, v9, v2}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->sendCmdToCan([BI)V

    .line 966
    :cond_6
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 11
    .param p1, "type"    # I

    .line 784
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 786
    const/16 v0, 0x32

    new-array v1, v0, [B

    .line 787
    .local v1, "pData":[B
    const/16 v2, 0x1b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 788
    const/16 v2, -0x33

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 789
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "btStatus :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "  type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v5, "Zhonghua"

    invoke-static {v5, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 790
    const/4 v2, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ne p1, v7, :cond_1

    .line 791
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v7, :cond_0

    .line 792
    aput-byte v2, v1, v6

    goto :goto_0

    .line 794
    :cond_0
    const/4 v7, 0x7

    aput-byte v7, v1, v6

    .line 797
    :cond_1
    :goto_0
    const/4 v7, 0x4

    if-eq p1, v7, :cond_2

    if-ne p1, v2, :cond_3

    .line 798
    :cond_2
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v8, :pswitch_data_0

    goto :goto_1

    .line 803
    :pswitch_0
    aput-byte v4, v1, v6

    .line 804
    goto :goto_1

    .line 800
    :pswitch_1
    aput-byte v7, v1, v6

    .line 801
    goto :goto_1

    .line 806
    :pswitch_2
    aput-byte v6, v1, v6

    .line 807
    goto :goto_1

    .line 809
    :pswitch_3
    aput-byte v3, v1, v6

    .line 814
    :cond_3
    :goto_1
    const/4 v7, 0x0

    .line 815
    .local v7, "tempByteArray":[B
    new-array v8, v4, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mBTCALLUser :"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "  mBTCALLNumber:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v5, v8}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 817
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, ""

    if-nez v8, :cond_4

    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 818
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 819
    new-array v8, v4, [Ljava/lang/Object;

    const-string v10, "aaa"

    aput-object v10, v8, v3

    invoke-static {v5, v8}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 820
    new-array v0, v0, [B

    .line 821
    .local v0, "data":[B
    const/16 v8, 0x20

    aput-byte v8, v0, v3

    .line 822
    const/16 v8, -0x3c

    aput-byte v8, v0, v4

    .line 823
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v8, v8

    new-array v7, v8, [B

    .line 824
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    .line 825
    array-length v8, v7

    invoke-static {v7, v3, v0, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 826
    array-length v6, v0

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->sendCmdToCan([BI)V

    .line 828
    .end local v0    # "data":[B
    :cond_4
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 829
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 830
    new-array v0, v4, [Ljava/lang/Object;

    const-string v6, "bbb"

    aput-object v6, v0, v3

    invoke-static {v5, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 831
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [B

    .line 832
    .end local v7    # "tempByteArray":[B
    .local v0, "tempByteArray":[B
    new-array v6, v4, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "length:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    array-length v8, v0

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 834
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    .line 836
    .end local v0    # "tempByteArray":[B
    .restart local v7    # "tempByteArray":[B
    const/4 v0, 0x5

    array-length v6, v7

    invoke-static {v7, v3, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 837
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->sendCmdToCan([BI)V

    .line 839
    :cond_5
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 840
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 841
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 842
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 843
    :cond_7
    new-array v0, v4, [Ljava/lang/Object;

    const-string v6, "ccc"

    aput-object v6, v0, v3

    invoke-static {v5, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 844
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->sendCmdToCan([BI)V

    .line 846
    :cond_8
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pData[6]:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v2, v1, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v5, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 847
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1007
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 742
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 743
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurSource:I

    .line 744
    const/16 v1, 0xd

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 769
    :pswitch_1
    const/16 v3, 0x17

    aput-byte v3, v0, v2

    goto :goto_0

    .line 765
    :pswitch_2
    const/16 v3, 0xc

    aput-byte v3, v0, v2

    .line 766
    goto :goto_0

    .line 762
    :pswitch_3
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 763
    goto :goto_0

    .line 759
    :pswitch_4
    const/16 v3, 0x9

    aput-byte v3, v0, v2

    .line 760
    goto :goto_0

    .line 756
    :pswitch_5
    const/16 v3, 0x8

    aput-byte v3, v0, v2

    .line 757
    goto :goto_0

    .line 753
    :pswitch_6
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 754
    goto :goto_0

    .line 750
    :pswitch_7
    aput-byte v1, v0, v2

    .line 751
    goto :goto_0

    .line 746
    :pswitch_8
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->RadioInfo()Z

    .line 747
    return-void

    .line 774
    :goto_0
    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 776
    const/4 v1, 0x1

    const/16 v2, -0x6f

    aput-byte v2, v0, v1

    .line 779
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->sendCmdToCan([BI)V

    .line 780
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1011
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1012
    if-nez p1, :cond_0

    return-void

    .line 1014
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1015
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1016
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1015
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1018
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 180
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v5, p1, v0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x3

    aget-byte v6, p1, v4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Zhonghua"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 208
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->ReadSettingsInfo([B)V

    .line 209
    goto :goto_1

    .line 205
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->ReadAirInfo([B)V

    .line 206
    goto :goto_1

    .line 202
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->handleKnobKey([B)V

    .line 203
    goto :goto_1

    .line 195
    :sswitch_3
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 196
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->handlePanelPress(I)V

    goto :goto_1

    .line 198
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->handlePanelRelease(I)V

    .line 200
    goto :goto_1

    .line 192
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->ReadDoorInfo([BI)V

    .line 193
    goto :goto_1

    .line 184
    :sswitch_5
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 185
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 187
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->handleSWCRelease(I)V

    .line 189
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->ReadAngleInfo([BI)V

    .line 190
    goto :goto_1

    .line 211
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 215
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 217
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x21 -> :sswitch_3
        0x22 -> :sswitch_2
        0x31 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 852
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 853
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 854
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

    .line 855
    aput-byte v10, v0, v7

    .line 856
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 857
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

    .line 859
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

    .line 861
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 862
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 863
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 864
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 865
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 866
    aput-byte v7, v0, v7

    .line 867
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 868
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

    .line 870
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

    .line 872
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 873
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 874
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 875
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 876
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 877
    aput-byte v11, v0, v7

    .line 878
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 879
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

    .line 881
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

    .line 883
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 884
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 885
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 886
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 887
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 888
    aput-byte v3, v0, v7

    .line 889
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

    .line 890
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 891
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 892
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

    .line 894
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 895
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 897
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 898
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 897
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 901
    .end local v2    # "i":I
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurSource:I

    if-ne v2, v10, :cond_9

    .line 902
    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "send data success"

    aput-object v3, v2, v9

    const-string v3, "Zhonghua"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 903
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->sendCmdToCan([BI)V

    .line 906
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 8

    .line 971
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 972
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 973
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 974
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 976
    :pswitch_0
    aput-byte v5, v1, v3

    .line 977
    goto :goto_0

    .line 979
    :pswitch_1
    aput-byte v3, v1, v3

    .line 982
    :goto_0
    const/16 v4, 0x21

    const/4 v6, 0x3

    aput-byte v4, v1, v6

    .line 983
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->sendCmdToCan([BI)V

    .line 986
    const/4 v4, 0x5

    new-array v7, v4, [B

    .line 987
    .local v7, "requestCmd":[B
    aput-byte v6, v7, v2

    .line 988
    const/16 v2, 0x6a

    aput-byte v2, v7, v5

    .line 989
    aput-byte v4, v7, v3

    .line 990
    aput-byte v5, v7, v6

    .line 991
    const/16 v2, 0x41

    aput-byte v2, v7, v0

    .line 992
    array-length v2, v7

    invoke-virtual {p0, v7, v2}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->sendCmdToCan([BI)V

    .line 993
    const/16 v2, -0x10

    aput-byte v2, v7, v0

    .line 994
    array-length v0, v7

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->sendCmdToCan([BI)V

    .line 995
    return-void

    :pswitch_data_0
    .packed-switch 0x620
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 680
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 681
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 683
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;
    goto :goto_1

    .line 686
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;
    :pswitch_0
    iget v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurSource:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    if-ne v4, v2, :cond_1

    .line 687
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 690
    :cond_1
    monitor-exit p0

    return v3

    .line 692
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;
    :pswitch_1
    const/16 v4, 0xa

    :try_start_1
    aput-byte v4, v0, v3

    .line 693
    const/16 v4, -0x35

    const/4 v5, 0x1

    aput-byte v4, v0, v5

    .line 694
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 695
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 696
    iget v6, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 697
    const/4 v2, 0x4

    iget v6, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 698
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 699
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v2, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 701
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v6, :cond_2

    const-string v8, "24"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 702
    aput-byte v5, v0, v7

    goto :goto_0

    .line 704
    :cond_2
    aput-byte v3, v0, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 706
    :goto_0
    const/16 v1, 0xb

    .line 709
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "t":Landroid/text/format/Time;
    .end local v6    # "strTimeFormat":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_3

    .line 710
    monitor-exit p0

    return v3

    .line 712
    :cond_3
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 714
    monitor-exit p0

    return v3

    .line 679
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 728
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 729
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 730
    iget v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 731
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurMinute:I

    .line 732
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->SendData(III)Z

    .line 734
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4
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

    .line 723
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "minute:  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, p14

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "Zhonghua"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 724
    const/4 v0, 0x5

    move-object v1, p0

    invoke-virtual {p0, v0, v3, v3}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->SendData(III)Z

    .line 725
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 738
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1023
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1024
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0147

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1027
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1029
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1001
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 223
    new-instance v0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder$2;-><init>(Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 225
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 169
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x620

    if-ne v0, v1, :cond_0

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->ZhonghuaMenuItemData:[[I

    return-object v0

    .line 172
    :cond_0
    const/4 v0, 0x0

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

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 572
    iget v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 573
    return-void

    .line 575
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->isHandleSwcPress:Z

    .line 576
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mbSWCLongPress:Z

    .line 577
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mSWCKeyIntervalTime:J

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 579
    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 594
    :sswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 598
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 596
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 591
    :sswitch_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 592
    goto :goto_1

    .line 585
    :sswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 586
    goto :goto_1

    .line 588
    :sswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 589
    goto :goto_1

    .line 581
    :sswitch_4
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 583
    nop

    .line 603
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x24 -> :sswitch_3
        0x2b -> :sswitch_2
        0x33 -> :sswitch_1
        0x4c -> :sswitch_0
    .end sparse-switch
.end method

.method public handlePanelRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 607
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Zhonghua"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 608
    iget v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 609
    return-void

    .line 612
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 613
    return-void

    .line 616
    :cond_1
    const/4 v0, 0x0

    .line 617
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 618
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mbSWCLongPress:Z

    if-nez v3, :cond_3

    .line 619
    iget v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_2

    .line 620
    const/16 v3, 0xa4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 622
    :cond_2
    iget v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->PerformSWCKey(I)V

    .line 625
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mbSWCLongPress:Z

    .line 626
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 628
    iput v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 629
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mSWCKeyIntervalTime:J

    .line 630
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 500
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 501
    iget v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 503
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->PerformSWCKey(I)V

    .line 504
    nop

    .line 509
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mSWCKeyIntervalTime:J

    .line 510
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 513
    iget v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 514
    return-void

    .line 516
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->isHandleSwcPress:Z

    .line 517
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mbSWCLongPress:Z

    .line 518
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mSWCKeyIntervalTime:J

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 520
    const/16 v0, 0x133

    const/16 v2, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0xa

    const/16 v5, 0xa4

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 564
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 559
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 561
    goto :goto_1

    .line 555
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 557
    goto :goto_1

    .line 545
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_1

    .line 546
    iput v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 547
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_2

    .line 548
    iput v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 550
    :cond_2
    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 553
    goto :goto_1

    .line 537
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_3

    goto :goto_0

    .line 541
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 543
    goto :goto_1

    .line 539
    :cond_4
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 533
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 534
    goto :goto_1

    .line 530
    :pswitch_7
    iput v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 531
    goto :goto_1

    .line 526
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 528
    goto :goto_1

    .line 522
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 524
    nop

    .line 569
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 634
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Zhonghua"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 635
    iget v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 636
    return-void

    .line 639
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 640
    return-void

    .line 643
    :cond_1
    const/4 v0, 0x0

    .line 644
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 645
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mbSWCLongPress:Z

    if-nez v3, :cond_3

    .line 646
    iget v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_2

    .line 647
    const/16 v3, 0xa4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 649
    :cond_2
    iget v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->PerformSWCKey(I)V

    .line 652
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mbSWCLongPress:Z

    .line 653
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 655
    iput v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mCurrentSWCKeyCode:I

    .line 656
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;->mSWCKeyIntervalTime:J

    .line 657
    return-void
.end method
