.class public Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "MG_DataDecorder.java"


# instance fields
.field INVISIBLE_ID:[I

.field MenuItemData:[[I

.field private final TAG:Ljava/lang/String;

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

.field private doorValue:[I

.field item_0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private lastAirInfo:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

.field private mCurMinute:I

.field private mCurSource:I

.field private final mRadarSwitchHandler:Landroid/os/Handler;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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
    .param p1, "context"    # Landroid/content/Context;

    .line 81
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const-string v0, "jac"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->TAG:Ljava/lang/String;

    .line 52
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->MenuItemData:[[I

    .line 54
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurMinute:I

    .line 55
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    .line 56
    const/4 v4, 0x6

    new-array v4, v4, [I

    iput-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->doorValue:[I

    .line 59
    iput-object v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    const/4 v4, 0x4

    new-array v4, v4, [I

    fill-array-data v4, :array_1

    iput-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->VISIBLE_ID:[I

    .line 68
    const/16 v4, 0x8

    new-array v4, v4, [I

    fill-array-data v4, :array_2

    iput-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->INVISIBLE_ID:[I

    .line 97
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 98
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 99
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 100
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 101
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 102
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 104
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 105
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 106
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 397
    new-instance v4, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder$1;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder$1;-><init>(Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;)V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarSwitchHandler:Landroid/os/Handler;

    .line 490
    iput-object v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->lastAirInfo:[B

    .line 760
    iput v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurSource:I

    .line 82
    new-instance v1, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    invoke-direct {v1}, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    .line 83
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 84
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 85
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 87
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->initSetting()V

    .line 95
    return-void

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1
    .array-data 4
        0x7f090220
        0x7f09020f
        0x7f090260
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f090227
        0x7f090246
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090213
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 412
    const/4 v0, 0x0

    .line 414
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_3

    .line 415
    if-ne p1, v2, :cond_0

    .line 416
    const/4 v0, 0x1

    goto :goto_0

    .line 417
    :cond_0
    if-ne p1, v1, :cond_1

    .line 418
    const/4 v0, 0x4

    goto :goto_0

    .line 419
    :cond_1
    if-ne p1, v3, :cond_2

    .line 420
    const/4 v0, 0x7

    goto :goto_0

    .line 422
    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    .line 424
    :cond_3
    const/4 v4, 0x4

    if-ne p2, v4, :cond_8

    .line 425
    if-ne p1, v2, :cond_4

    .line 426
    const/4 v0, 0x7

    goto :goto_0

    .line 427
    :cond_4
    if-ne p1, v1, :cond_5

    .line 428
    const/4 v0, 0x5

    goto :goto_0

    .line 429
    :cond_5
    if-ne p1, v3, :cond_6

    .line 430
    const/4 v0, 0x3

    goto :goto_0

    .line 431
    :cond_6
    if-ne p1, v4, :cond_7

    .line 432
    const/4 v0, 0x1

    goto :goto_0

    .line 434
    :cond_7
    const/16 v0, 0x8

    .line 438
    :cond_8
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 494
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 495
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 496
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, v1, v4

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 497
    aget-byte v2, v1, v4

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_0

    .line 498
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 500
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 502
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v4

    const/4 v10, 0x4

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 503
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v4

    const/4 v11, 0x3

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 505
    aget-byte v2, v1, v11

    invoke-static {v2, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    .line 522
    :sswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 519
    :sswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 520
    goto :goto_1

    .line 516
    :sswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 517
    goto :goto_1

    .line 513
    :sswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 514
    goto :goto_1

    .line 510
    :sswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 511
    goto :goto_1

    .line 507
    :sswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 508
    nop

    .line 526
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v11

    const/4 v9, 0x0

    invoke-static {v4, v9, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 528
    aget-byte v2, v1, v10

    and-int/lit16 v2, v2, 0xff

    const-string v4, "16"

    const/high16 v11, 0x41880000    # 17.0f

    const-string v12, "HI"

    const/16 v13, 0x10

    const-string v14, "LO"

    const/16 v15, 0xf

    const v9, 0x7f0f00a3

    if-nez v2, :cond_1

    .line 529
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 530
    :cond_1
    aget-byte v2, v1, v10

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v15, :cond_2

    .line 531
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 532
    :cond_2
    aget-byte v2, v1, v10

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v13, :cond_3

    .line 533
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 535
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, v1, v10

    and-int/lit16 v10, v10, 0xff

    sub-int/2addr v10, v8

    int-to-float v10, v10

    add-float/2addr v10, v11

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 538
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, v1, v5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 539
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, v1, v5

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 541
    aget-byte v2, v1, v7

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_4

    .line 542
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 543
    :cond_4
    aget-byte v2, v1, v7

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v15, :cond_5

    .line 544
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 545
    :cond_5
    aget-byte v2, v1, v7

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v13, :cond_6

    .line 546
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 548
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, v1, v7

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v8

    int-to-float v4, v4

    add-float/2addr v4, v11

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 551
    :goto_3
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 552
    .local v2, "airInfoData":[B
    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 553
    iput-object v2, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->lastAirInfo:[B

    .line 555
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 556
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v8, :cond_7

    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 557
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ltz v3, :cond_9

    :cond_7
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_9

    .line 560
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 561
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 564
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 566
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 567
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_4

    .line 571
    :cond_a
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v8, :cond_b

    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 572
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_d

    :cond_b
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_d

    .line 575
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 576
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 579
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 581
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 582
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 587
    :cond_e
    :goto_4
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->setRefreshType(B)V

    .line 588
    iget-object v3, v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    aget-byte v4, v1, v8

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 589
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadAngleInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 446
    const/4 v0, 0x0

    .line 447
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 448
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 451
    .local v2, "tmpdata":S
    const/16 v3, 0x7fbc

    .line 452
    .local v3, "mid":S
    rsub-int v4, v2, 0x7fbc

    const-wide v5, 0x40be960000000000L    # 7830.0

    const-wide/high16 v7, 0x404b000000000000L    # 54.0

    if-lez v4, :cond_0

    .line 453
    const/4 v1, -0x1

    .line 454
    rsub-int v4, v2, 0x7fbc

    int-to-double v9, v4

    mul-double/2addr v9, v7

    div-double/2addr v9, v5

    double-to-int v0, v9

    goto :goto_0

    .line 456
    :cond_0
    const/4 v1, 0x1

    .line 457
    rsub-int v4, v2, 0x7fbc

    neg-int v4, v4

    int-to-double v9, v4

    mul-double/2addr v9, v7

    div-double/2addr v9, v5

    double-to-int v0, v9

    .line 460
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 462
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 465
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 467
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v5, 0x7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x3

    aput v2, v1, v8

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v7

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 474
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "jac"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 479
    .local v0, "nIsHasOneOpen":I
    new-array v3, v5, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nIsHasOneOpen:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 480
    iget-object v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->doorValue:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 481
    if-nez v0, :cond_0

    .line 482
    iget-object v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 484
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 487
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->doorValue:[I

    .line 488
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 302
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 306
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 307
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 306
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 308
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 311
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 315
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 316
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 315
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 317
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 321
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 325
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 326
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 325
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 331
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 335
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 336
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 335
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 340
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 343
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 347
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadOuterTemp([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 253
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 254
    .local v1, "i":I
    const-string v2, " \u2103"

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 255
    iget-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 257
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->outdoortemp:Ljava/lang/String;

    .line 260
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->setRefreshType(B)V

    .line 261
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 351
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    if-nez v1, :cond_0

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 355
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    and-int/lit16 v3, v3, 0xff

    rsub-int/lit8 v3, v3, 0x8

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 358
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 362
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    and-int/lit16 v3, v3, 0xff

    rsub-int/lit8 v3, v3, 0x8

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 363
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 365
    :goto_1
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-nez v1, :cond_2

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 369
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    and-int/lit16 v3, v3, 0xff

    rsub-int/lit8 v3, v3, 0x8

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 372
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 376
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    and-int/lit16 v3, v3, 0xff

    rsub-int/lit8 v3, v3, 0x8

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v2, v0

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 385
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 390
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 395
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    const/4 v5, 0x5

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v6, p1, v1

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->setRefreshType(B)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 273
    return-void
.end method

.method private ReadTpmsAlarm([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->mFLException:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->mFRException:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->mRLException:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->mRRException:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->setRefreshType(B)V

    .line 282
    return-void
.end method

.method private ReadTpmsInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x28

    iput v1, v0, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->mFLTemp:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x28

    iput v1, v0, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->mFRTemp:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x28

    iput v1, v0, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->mRLTemp:I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x28

    iput v1, v0, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->mRRTemp:I

    .line 289
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.#"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 290
    .local v0, "df":Ljava/text/DecimalFormat;
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-double v2, v2

    const-wide v4, 0x3f9c1bda5119ce07L    # 0.02745

    mul-double/2addr v2, v4

    .line 291
    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 290
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->mFLPress:F

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-double v2, v2

    mul-double/2addr v2, v4

    .line 293
    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 292
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->mFRPress:F

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-double v2, v2

    mul-double/2addr v2, v4

    .line 295
    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 294
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->mRLPress:F

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-double v2, v2

    mul-double/2addr v2, v4

    .line 297
    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 296
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->mRRPress:F

    .line 298
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->setRefreshType(B)V

    .line 299
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 689
    const-string v0, ""

    .line 690
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 691
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "length:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "jac"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 692
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 693
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->CanVersion:Ljava/lang/String;

    .line 694
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;->setRefreshType(B)V

    .line 696
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private handleKnob([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 241
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x81

    if-ne v1, v3, :cond_1

    .line 242
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 243
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->PerformSWCKey(I)V

    .line 242
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_2

    .line 245
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x82

    if-ne v0, v1, :cond_2

    .line 246
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 247
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->PerformSWCKey(I)V

    .line 246
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 250
    .end local v0    # "i":I
    :cond_2
    :goto_2
    return-void
.end method

.method private initSetting()V
    .locals 12

    .line 114
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 115
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "C603030100"

    const-string v6, "C603030101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 117
    .local v1, "str1":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0f00

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 118
    iget-object v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 120
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 121
    const v8, 0x7f0f1a87

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    const v8, 0x7f0f18a0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v5

    const-string v6, "C603030200"

    const-string v8, "C603030201"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    .line 123
    .local v2, "str2":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1193

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 124
    iget-object v6, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 126
    new-array v6, v0, [[Ljava/lang/String;

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/String;

    .line 127
    const v10, 0x7f0f19f7

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f0ef7

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f1157

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v0

    aput-object v9, v6, v5

    const-string v9, "C603030300"

    const-string v10, "C603030301"

    const-string v11, "C603030302"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    .line 129
    .local v6, "str3":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2a13

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 130
    iget-object v9, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 132
    new-array v9, v0, [[Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    .line 133
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v7

    aput-object v10, v9, v5

    const-string v3, "C603050100"

    const-string v4, "C603050101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v7

    move-object v3, v9

    .line 135
    .local v3, "str4":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1e7b

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 136
    iget-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 138
    new-array v4, v0, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    .line 139
    const v10, 0x7f0f0671

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f069f

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f0562

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v0

    aput-object v9, v4, v5

    const-string v9, "C603050200"

    const-string v10, "C603050201"

    const-string v11, "C603050202"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    .line 141
    .local v4, "str5":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0a55

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 142
    iget-object v9, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 144
    new-array v9, v0, [[Ljava/lang/String;

    new-array v8, v8, [Ljava/lang/String;

    .line 145
    const v10, 0x7f0f0f68

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0f0f69

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    const v10, 0x7f0f184f

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v0

    aput-object v8, v9, v5

    const-string v0, "C603050300"

    const-string v5, "C603050301"

    const-string v8, "C603050302"

    filled-new-array {v0, v5, v8}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v7

    move-object v0, v9

    .line 147
    .local v0, "str6":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2b8b

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 148
    iget-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 150
    iget-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 151
    iget-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 152
    iget-object v7, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 153
    iget-object v7, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 154
    iget-object v7, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 155
    iget-object v7, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 156
    iget-object v7, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->item_0503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 158
    iget-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v7, "setting"

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 159
    iget-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 161
    iget-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 162
    return-void
.end method

.method private sendMediaInfo()V
    .locals 5

    .line 764
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 766
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 767
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 768
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 769
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 770
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    int-to-byte v2, v2

    const/4 v4, 0x4

    aput-byte v2, v0, v4

    .line 772
    iget v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurSource:I

    if-eq v2, v1, :cond_0

    if-ne v2, v3, :cond_1

    .line 773
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 775
    :cond_1
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 226
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 227
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 228
    const/4 v2, 0x3

    new-array v2, v2, [B

    .line 229
    .local v2, "pData":[B
    const/16 v3, -0x70

    aput-byte v3, v2, v0

    .line 230
    aput-byte v1, v2, v1

    .line 231
    const/4 v0, 0x2

    const/16 v1, 0x22

    aput-byte v1, v2, v0

    .line 232
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 233
    .end local v2    # "pData":[B
    goto :goto_1

    .line 234
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->doorValue:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 235
    aput v0, v2, v1

    .line 234
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 238
    .end local v1    # "i":I
    :cond_1
    :goto_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 849
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 779
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 780
    iput p1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurSource:I

    .line 781
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 782
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 783
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 784
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;
    :pswitch_0
    goto :goto_0

    .line 802
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;
    :pswitch_1
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    goto :goto_0

    .line 798
    .end local p0    # "this":Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;
    :pswitch_2
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 799
    goto :goto_0

    .line 796
    :pswitch_3
    goto :goto_0

    .line 793
    :pswitch_4
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 794
    goto :goto_0

    .line 790
    :pswitch_5
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 791
    monitor-exit p0

    return-void

    .line 786
    :pswitch_6
    :try_start_1
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->RadioInfo()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 787
    monitor-exit p0

    return-void

    .line 805
    :goto_0
    :try_start_2
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 806
    monitor-exit p0

    return-void

    .line 778
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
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

    .line 997
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 998
    if-nez p1, :cond_0

    .line 999
    return-void

    .line 1001
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1002
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1003
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1004
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1006
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 177
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 215
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->ReadVersionInfo([BI)V

    goto :goto_1

    .line 212
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->ReadSettingInfo([B)V

    .line 213
    goto :goto_1

    .line 209
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->ReadAngleInfo([BI)V

    .line 210
    goto :goto_1

    .line 206
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->ReadOuterTemp([B)V

    .line 207
    goto :goto_1

    .line 203
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->ReadDoorInfo([BI)V

    .line 204
    goto :goto_1

    .line 200
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 201
    goto :goto_1

    .line 197
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 198
    goto :goto_1

    .line 180
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->ReadAirInfo([BI)V

    .line 181
    goto :goto_1

    .line 183
    :sswitch_8
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x81

    if-eq v2, v3, :cond_3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x82

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 187
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 188
    :cond_1
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_2

    .line 189
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->handleSWCContinuePress()V

    goto :goto_1

    .line 191
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->handleSWCRelease(I)V

    .line 194
    goto :goto_1

    .line 184
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->handleKnob([B)V

    .line 219
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 221
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x27 -> :sswitch_3
        0x29 -> :sswitch_2
        0x41 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 864
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 865
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 866
    const/16 v1, 0xe

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 867
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "jac"

    invoke-static {v4, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 868
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 879
    :pswitch_0
    aput-byte v3, v0, v6

    .line 880
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shl-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 881
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 882
    goto :goto_0

    .line 872
    :pswitch_1
    aput-byte v2, v0, v6

    .line 873
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 874
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 875
    nop

    .line 887
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 888
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public RequestData()V
    .locals 3

    .line 810
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 811
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 812
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 813
    const/16 v1, 0x21

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 814
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 815
    const/16 v1, 0x27

    aput-byte v1, v0, v2

    .line 816
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 817
    const/16 v1, 0x28

    aput-byte v1, v0, v2

    .line 818
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 819
    const/16 v1, 0x29

    aput-byte v1, v0, v2

    .line 820
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 821
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 822
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 823
    const/16 v1, 0x68

    aput-byte v1, v0, v2

    .line 824
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 825
    const/16 v1, 0x6a

    aput-byte v1, v0, v2

    .line 826
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 827
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    .line 828
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 829
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    .line 830
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 831
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    .line 832
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 833
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    .line 834
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 835
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    .line 836
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 837
    return-void
.end method

.method SendAirCMD(II)V
    .locals 3
    .param p1, "data0"    # I
    .param p2, "data1"    # I

    .line 987
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 988
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x76

    aput-byte v2, v0, v1

    .line 989
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 990
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 991
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 992
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 993
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 14
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    move-object v1, p0

    monitor-enter p0

    .line 717
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;
    goto/16 :goto_2

    .line 719
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;
    :pswitch_0
    const/4 v0, 0x7

    :try_start_0
    new-array v0, v0, [B

    .line 720
    .local v0, "pData":[B
    const/16 v2, -0x5a

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    .line 721
    const/4 v2, 0x5

    const/4 v4, 0x1

    aput-byte v2, v0, v4

    .line 722
    new-instance v5, Landroid/text/format/Time;

    invoke-direct {v5}, Landroid/text/format/Time;-><init>()V

    .line 723
    .local v5, "t":Landroid/text/format/Time;
    invoke-virtual {v5}, Landroid/text/format/Time;->setToNow()V

    .line 724
    const/4 v6, 0x2

    iget v7, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v7, v7, -0x7d0

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 725
    const/4 v6, 0x3

    iget v7, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v7, v4

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 726
    const/4 v6, 0x4

    iget v7, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 728
    iget-object v6, v1, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v6}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    .line 729
    .local v6, "cv":Landroid/content/ContentResolver;
    const-string v7, "time_12_24"

    invoke-static {v6, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 730
    .local v7, "format":Ljava/lang/String;
    const/4 v8, 0x0

    .line 731
    .local v8, "i":I
    if-eqz v7, :cond_1

    const-string v9, "12"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    .line 734
    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    .line 732
    .end local p0    # "this":Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;
    :cond_1
    :goto_0
    const/4 v8, 0x1

    .line 736
    :goto_1
    const-string v9, "jac"

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "t.hour:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget v12, v5, Landroid/text/format/Time;->hour:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v9, v10}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 737
    iget v9, v5, Landroid/text/format/Time;->hour:I

    shl-int/lit8 v10, v8, 0x7

    add-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v0, v2

    .line 738
    const-string v9, "jac"

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "data:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget v12, v5, Landroid/text/format/Time;->hour:I

    const/4 v13, 0x6

    add-int/2addr v12, v13

    shl-int v12, v8, v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v9, v10}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 739
    const-string v9, "jac"

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "pData[5]:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v2, v0, v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-static {v9, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 740
    iget v2, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v0, v13

    .line 742
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 746
    .end local v0    # "pData":[B
    .end local v5    # "t":Landroid/text/format/Time;
    .end local v6    # "cv":Landroid/content/ContentResolver;
    .end local v7    # "format":Ljava/lang/String;
    .end local v8    # "i":I
    :goto_2
    invoke-super/range {p0 .. p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 716
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 707
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 708
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 709
    iget v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 710
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurMinute:I

    .line 711
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendData(III)Z

    .line 713
    :cond_0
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

    .line 757
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendMediaInfo()V

    .line 758
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 854
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 855
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 856
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 857
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 858
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->sendCmdToCan([BI)V

    .line 859
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 907
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 962
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 963
    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 965
    :cond_0
    invoke-virtual {p0, v4, v4}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    .line 967
    goto/16 :goto_0

    .line 916
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 917
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 919
    :cond_1
    invoke-virtual {p0, v4, v4}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    .line 921
    goto/16 :goto_0

    .line 909
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 910
    invoke-virtual {p0, v3, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 912
    :cond_2
    invoke-virtual {p0, v4, v4}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    .line 914
    goto/16 :goto_0

    .line 976
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 977
    const/4 v0, 0x6

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 979
    :cond_3
    invoke-virtual {p0, v4, v4}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 953
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_a

    .line 955
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 958
    :cond_4
    invoke-virtual {p0, v4, v4}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    .line 960
    goto :goto_0

    .line 944
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v2

    if-ge v0, v2, :cond_a

    .line 946
    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 949
    :cond_5
    invoke-virtual {p0, v4, v4}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    .line 951
    goto :goto_0

    .line 937
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 938
    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 940
    :cond_6
    invoke-virtual {p0, v4, v4}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    .line 942
    goto :goto_0

    .line 930
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 931
    const/16 v0, 0x9

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 933
    :cond_7
    invoke-virtual {p0, v4, v4}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    .line 935
    goto :goto_0

    .line 969
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 970
    const/4 v0, 0x5

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 972
    :cond_8
    invoke-virtual {p0, v4, v4}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    .line 974
    goto :goto_0

    .line 923
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 924
    const/16 v0, 0x8

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 926
    :cond_9
    invoke-virtual {p0, v4, v4}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->SendAirCMD(II)V

    .line 928
    nop

    .line 983
    :cond_a
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_9
        0x7f09021c -> :sswitch_8
        0x7f090220 -> :sswitch_7
        0x7f09023d -> :sswitch_6
        0x7f09024a -> :sswitch_5
        0x7f090250 -> :sswitch_4
        0x7f090260 -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 843
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 893
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 895
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 900
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 902
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    if-nez v0, :cond_0

    .line 701
    new-instance v0, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    .line 703
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 4

    .line 168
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

    move-object v0, v1

    .line 170
    .local v0, "menuItem":[[I
    return-object v0

    nop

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

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 593
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 594
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mSWCKeyIntervalTime:J

    .line 595
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 598
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mbSWCLongPress:Z

    .line 599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mSWCKeyIntervalTime:J

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 601
    const/16 v0, 0x13a

    const/16 v2, 0xe7

    const/16 v3, 0xa4

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 663
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 660
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 661
    goto/16 :goto_1

    .line 657
    :sswitch_2
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 658
    goto/16 :goto_1

    .line 654
    :sswitch_3
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 655
    goto :goto_1

    .line 651
    :sswitch_4
    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 652
    goto :goto_1

    .line 646
    :sswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 648
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 649
    goto :goto_1

    .line 643
    :sswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 644
    goto :goto_1

    .line 640
    :sswitch_8
    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 641
    goto :goto_1

    .line 637
    :sswitch_9
    iput v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 638
    goto :goto_1

    .line 628
    :sswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 632
    :cond_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 634
    goto :goto_1

    .line 630
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 625
    :sswitch_b
    iput v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 626
    goto :goto_1

    .line 622
    :sswitch_c
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 623
    goto :goto_1

    .line 619
    :sswitch_d
    iput v3, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 620
    goto :goto_1

    .line 615
    :sswitch_e
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 617
    goto :goto_1

    .line 611
    :sswitch_f
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 613
    goto :goto_1

    .line 607
    :sswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 609
    goto :goto_1

    .line 603
    :sswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 605
    nop

    .line 669
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_10
        0x3 -> :sswitch_f
        0x4 -> :sswitch_e
        0x6 -> :sswitch_d
        0x7 -> :sswitch_c
        0x8 -> :sswitch_b
        0x9 -> :sswitch_a
        0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_5
        0x16 -> :sswitch_6
        0x1f -> :sswitch_4
        0x20 -> :sswitch_3
        0x21 -> :sswitch_2
        0x32 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 673
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "jac"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 674
    iget v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 675
    return-void

    .line 677
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 678
    iget v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->PerformSWCKey(I)V

    .line 680
    :cond_1
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mbSWCLongPress:Z

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 683
    iput v2, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mCurrentSWCKeyCode:I

    .line 684
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;->mSWCKeyIntervalTime:J

    .line 685
    return-void
.end method
