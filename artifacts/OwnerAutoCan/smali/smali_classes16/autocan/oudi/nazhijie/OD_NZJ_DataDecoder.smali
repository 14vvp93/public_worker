.class public Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_NZJ_DataDecoder.java"


# instance fields
.field Menu:[[I

.field private airArr:[B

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

.field item_carside:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 48
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->airArr:[B

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 43
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->Menu:[[I

    .line 162
    iput v3, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->prekeycode:I

    .line 628
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 634
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 635
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 637
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 638
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->item_carside:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 50
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 51
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 53
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder$1;-><init>(Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 79
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 82
    new-instance v0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder$2;-><init>(Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 86
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->initSetting()V

    .line 87
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 472
    const/4 v0, 0x0

    .line 473
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 487
    :pswitch_0
    const/4 v0, 0x4

    goto :goto_0

    .line 484
    :pswitch_1
    const/4 v0, 0x5

    .line 485
    goto :goto_0

    .line 481
    :pswitch_2
    const/4 v0, 0x1

    .line 482
    goto :goto_0

    .line 478
    :pswitch_3
    const/4 v0, 0x3

    .line 479
    goto :goto_0

    .line 475
    :pswitch_4
    const/4 v0, 0x2

    .line 476
    nop

    .line 490
    :goto_0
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

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 520
    const/4 v0, 0x0

    .line 521
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 522
    const/4 v1, 0x0

    .line 523
    .local v1, "level_temp":I
    const/16 v1, 0x8

    .line 525
    const/4 v2, 0x4

    const/16 v3, 0x1f

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 561
    :pswitch_1
    if-ne v0, v6, :cond_0

    .line 562
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 563
    :cond_0
    if-lt v0, v5, :cond_1

    const/4 v2, 0x6

    if-gt v0, v2, :cond_1

    .line 564
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 565
    :cond_1
    const/4 v2, 0x7

    if-lt v0, v2, :cond_2

    const/16 v2, 0xb

    if-gt v0, v2, :cond_2

    .line 566
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 567
    :cond_2
    const/16 v2, 0xc

    if-lt v0, v2, :cond_3

    const/16 v2, 0x10

    if-gt v0, v2, :cond_3

    .line 568
    const/4 v1, 0x4

    goto :goto_0

    .line 569
    :cond_3
    const/16 v2, 0x11

    if-lt v0, v2, :cond_4

    const/16 v2, 0x15

    if-gt v0, v2, :cond_4

    .line 570
    const/4 v1, 0x3

    goto :goto_0

    .line 571
    :cond_4
    const/16 v2, 0x16

    if-lt v0, v2, :cond_5

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_5

    .line 572
    const/4 v1, 0x2

    goto :goto_0

    .line 573
    :cond_5
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_f

    if-gt v0, v3, :cond_f

    .line 574
    const/4 v1, 0x1

    goto :goto_0

    .line 539
    :pswitch_2
    if-ne v0, v6, :cond_6

    .line 540
    const/4 v1, 0x7

    goto :goto_0

    .line 541
    :cond_6
    if-ne v0, v5, :cond_7

    .line 542
    const/4 v1, 0x5

    goto :goto_0

    .line 543
    :cond_7
    if-ne v0, v4, :cond_8

    .line 544
    const/4 v1, 0x3

    goto :goto_0

    .line 545
    :cond_8
    if-ne v0, v2, :cond_9

    .line 546
    const/4 v1, 0x2

    goto :goto_0

    .line 547
    :cond_9
    const/4 v2, 0x5

    if-ne v0, v2, :cond_f

    .line 548
    const/4 v1, 0x1

    goto :goto_0

    .line 527
    :pswitch_3
    if-ne v0, v6, :cond_a

    .line 528
    const/4 v1, 0x7

    goto :goto_0

    .line 529
    :cond_a
    if-ne v0, v5, :cond_b

    .line 530
    const/4 v1, 0x5

    goto :goto_0

    .line 531
    :cond_b
    if-ne v0, v4, :cond_c

    .line 532
    const/4 v1, 0x3

    goto :goto_0

    .line 533
    :cond_c
    if-ne v0, v2, :cond_f

    .line 534
    const/4 v1, 0x1

    goto :goto_0

    .line 552
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 553
    const/4 v1, 0x7

    goto :goto_0

    .line 554
    :cond_d
    if-ne v0, v5, :cond_e

    .line 555
    const/4 v1, 0x4

    goto :goto_0

    .line 556
    :cond_e
    if-ne v0, v4, :cond_f

    .line 557
    const/4 v1, 0x1

    .line 579
    :cond_f
    :goto_0
    if-gt v0, v3, :cond_10

    if-gtz v0, :cond_11

    .line 580
    :cond_10
    const/16 v1, 0x8

    .line 582
    :cond_11
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 6

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a16

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 642
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 643
    const v3, 0x7f0f1a14

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f1a15

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "86029200"

    const-string v3, "86029201"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 645
    .local v1, "str_sport":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 647
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->item_carside:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1a13

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 648
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 649
    const v3, 0x7f0f0506

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    const v3, 0x7f0f0507

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    aput-object v0, v2, v4

    const-string v0, "86029300"

    const-string v3, "86029301"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    move-object v0, v2

    .line 651
    .local v0, "str_carside":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->item_carside:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 653
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 654
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 655
    iget-object v3, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->item_carside:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 657
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 658
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 659
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 660
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 427
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    const/4 v4, 0x5

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 429
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 432
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    const/16 v5, 0xff

    and-int/2addr v1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 438
    aget-byte v0, p1, v4

    and-int/2addr v0, v5

    const-string v2, "HI"

    const-string v6, "\u2103"

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x41880000    # 17.0f

    const-string v9, "LOW"

    const/16 v10, 0x1e

    if-nez v0, :cond_2

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 440
    :cond_2
    aget-byte v0, p1, v4

    and-int/2addr v0, v5

    if-ne v0, v10, :cond_3

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 443
    :cond_3
    aget-byte v0, p1, v4

    and-int/2addr v0, v5

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v0, v8

    .line 444
    .local v0, "temp":F
    iget-object v4, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 447
    .end local v0    # "temp":F
    :goto_1
    aget-byte v0, p1, v3

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 449
    :cond_4
    aget-byte v0, p1, v3

    and-int/2addr v0, v5

    if-ne v0, v10, :cond_5

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 452
    :cond_5
    aget-byte v0, p1, v3

    and-int/2addr v0, v5

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v0, v8

    .line 453
    .restart local v0    # "temp":F
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 455
    .end local v0    # "temp":F
    :goto_2
    aget-byte v0, p1, v1

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_6

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v1, "--\u2103"

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 457
    :cond_6
    aget-byte v0, p1, v1

    and-int/2addr v0, v5

    const/16 v2, 0xfe

    if-ne v0, v2, :cond_7

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v1, ""

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 460
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/2addr v1, v5

    add-int/lit8 v1, v1, -0x28

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f00a3

    .line 461
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 463
    :goto_3
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 465
    :cond_8
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_9

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 468
    :cond_9
    :goto_4
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 611
    const/4 v0, 0x0

    .line 612
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 613
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit8 v3, v3, 0x7f

    int-to-byte v3, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 614
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 615
    const/4 v1, -0x1

    goto :goto_0

    .line 617
    :cond_0
    const/4 v1, 0x1

    .line 619
    :goto_0
    div-int/lit16 v0, v0, 0xde

    .line 620
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 621
    const/16 v0, 0x36

    .line 622
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 623
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 601
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 602
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 604
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 605
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 607
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->old_door_data:I

    .line 608
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 494
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 495
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 496
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 500
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 506
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 509
    :cond_2
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->item_carside:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 667
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 412
    new-array v0, p2, [B

    .line 413
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 414
    :cond_0
    const-string v1, ""

    .line 415
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 416
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 417
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 418
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 419
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 381
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 95
    if-nez p1, :cond_0

    .line 96
    return-void

    .line 98
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 99
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 100
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 101
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 124
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 156
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->readVersionInfo([BI)V

    goto :goto_0

    .line 153
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->readSettingInfo([BI)V

    .line 154
    goto :goto_0

    .line 150
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->readAngleInfo([BI)V

    .line 151
    goto :goto_0

    .line 147
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->readDoorInfo([BI)V

    .line 148
    goto :goto_0

    .line 144
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->readRadarInfo([BI)V

    .line 145
    goto :goto_0

    .line 135
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-nez v4, :cond_0

    .line 136
    iget v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->handleSWCRelease(I)V

    .line 137
    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->prekeycode:I

    goto :goto_0

    .line 138
    :cond_0
    aget-byte v1, p1, v1

    if-ne v1, v3, :cond_2

    .line 139
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 126
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->airArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 127
    return v0

    .line 129
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->readAirInfo([BI)V

    .line 130
    iput-object p1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->airArr:[B

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 133
    nop

    .line 159
    :cond_2
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x28 -> :sswitch_3
        0x30 -> :sswitch_2
        0x41 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 395
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 109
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

    .line 390
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 402
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 408
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 115
    new-instance v0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder$3;-><init>(Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->Menu:[[I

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

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mSWCKeyIntervalTime:J

    .line 332
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mbSWCLongPress:Z

    .line 333
    iget v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 370
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->PerformSWCKey(I)V

    .line 371
    goto :goto_0

    .line 364
    :sswitch_1
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->PerformSWCKey(I)V

    .line 365
    goto :goto_0

    .line 361
    :sswitch_2
    const/16 v0, 0xe7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->PerformSWCKey(I)V

    .line 362
    goto :goto_0

    .line 367
    :sswitch_3
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->PerformSWCKey(I)V

    .line 368
    goto :goto_0

    .line 349
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->PerformSWCKey(II)V

    .line 351
    goto :goto_0

    .line 353
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->PerformSWCKey(II)V

    .line 355
    goto :goto_0

    .line 341
    :sswitch_6
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->PerformSWCKey(II)V

    .line 343
    goto :goto_0

    .line 345
    :sswitch_7
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->PerformSWCKey(II)V

    .line 347
    goto :goto_0

    .line 357
    :sswitch_8
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->PerformSWCKey(II)V

    .line 359
    goto :goto_0

    .line 338
    :sswitch_9
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->PerformSWCKey(I)V

    .line 339
    goto :goto_0

    .line 335
    :sswitch_a
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->PerformSWCKey(I)V

    .line 336
    nop

    .line 375
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_a
        0x19 -> :sswitch_9
        0x1a -> :sswitch_8
        0x57 -> :sswitch_7
        0x58 -> :sswitch_6
        0x112 -> :sswitch_5
        0x113 -> :sswitch_4
        0x11d -> :sswitch_3
        0x12e -> :sswitch_2
        0x133 -> :sswitch_1
        0x1ecad1 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 167
    iget v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 168
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->prekeycode:I

    .line 170
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mbSWCLongPress:Z

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mSWCKeyIntervalTime:J

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 173
    const/16 v0, 0x13a

    const/16 v2, 0x55

    const/16 v3, 0x12e

    const/16 v4, 0x57

    const/16 v5, 0x58

    const/16 v6, 0x19

    const/16 v7, 0x18

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 237
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 238
    goto/16 :goto_0

    .line 234
    :sswitch_1
    iput v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 235
    goto/16 :goto_0

    .line 231
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 232
    goto/16 :goto_0

    .line 228
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 229
    goto/16 :goto_0

    .line 225
    :sswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 226
    goto/16 :goto_0

    .line 222
    :sswitch_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 223
    goto/16 :goto_0

    .line 218
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    goto/16 :goto_0

    .line 215
    :sswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 216
    goto/16 :goto_0

    .line 212
    :sswitch_8
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 213
    goto/16 :goto_0

    .line 208
    :sswitch_9
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 210
    goto/16 :goto_0

    .line 299
    :sswitch_a
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 300
    goto/16 :goto_0

    .line 296
    :sswitch_b
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 297
    goto/16 :goto_0

    .line 293
    :sswitch_c
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 294
    goto/16 :goto_0

    .line 290
    :sswitch_d
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 291
    goto/16 :goto_0

    .line 287
    :sswitch_e
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 288
    goto/16 :goto_0

    .line 284
    :sswitch_f
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 285
    goto/16 :goto_0

    .line 281
    :sswitch_10
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 282
    goto/16 :goto_0

    .line 278
    :sswitch_11
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 279
    goto/16 :goto_0

    .line 275
    :sswitch_12
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 276
    goto/16 :goto_0

    .line 272
    :sswitch_13
    iput v2, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 273
    goto/16 :goto_0

    .line 268
    :sswitch_14
    iput v4, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 270
    goto/16 :goto_0

    .line 264
    :sswitch_15
    iput v5, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 266
    goto/16 :goto_0

    .line 260
    :sswitch_16
    iput v6, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 262
    goto/16 :goto_0

    .line 256
    :sswitch_17
    iput v7, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 258
    goto :goto_0

    .line 252
    :sswitch_18
    iput v4, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 254
    goto :goto_0

    .line 248
    :sswitch_19
    iput v5, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 250
    goto :goto_0

    .line 244
    :sswitch_1a
    iput v6, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 246
    goto :goto_0

    .line 240
    :sswitch_1b
    iput v7, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 242
    goto :goto_0

    .line 205
    :sswitch_1c
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 206
    goto :goto_0

    .line 187
    :sswitch_1d
    iput v4, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 189
    goto :goto_0

    .line 183
    :sswitch_1e
    iput v5, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 185
    goto :goto_0

    .line 201
    :sswitch_1f
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 203
    goto :goto_0

    .line 197
    :sswitch_20
    iput v3, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 199
    goto :goto_0

    .line 194
    :sswitch_21
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 195
    goto :goto_0

    .line 191
    :sswitch_22
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 192
    goto :goto_0

    .line 179
    :sswitch_23
    iput v6, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 181
    goto :goto_0

    .line 175
    :sswitch_24
    iput v7, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 177
    nop

    .line 306
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_24
        0x2 -> :sswitch_23
        0x6 -> :sswitch_22
        0x7 -> :sswitch_21
        0x9 -> :sswitch_20
        0xa -> :sswitch_1f
        0xb -> :sswitch_1e
        0xc -> :sswitch_1d
        0x12 -> :sswitch_1c
        0x30 -> :sswitch_1b
        0x31 -> :sswitch_1a
        0x32 -> :sswitch_19
        0x33 -> :sswitch_18
        0x34 -> :sswitch_17
        0x35 -> :sswitch_16
        0x36 -> :sswitch_15
        0x37 -> :sswitch_14
        0x38 -> :sswitch_13
        0x40 -> :sswitch_12
        0x41 -> :sswitch_11
        0x42 -> :sswitch_10
        0x43 -> :sswitch_f
        0x44 -> :sswitch_e
        0x45 -> :sswitch_d
        0x46 -> :sswitch_c
        0x47 -> :sswitch_b
        0x48 -> :sswitch_a
        0x80 -> :sswitch_9
        0x81 -> :sswitch_8
        0x84 -> :sswitch_7
        0x85 -> :sswitch_6
        0x86 -> :sswitch_5
        0x87 -> :sswitch_4
        0x88 -> :sswitch_3
        0x8b -> :sswitch_2
        0x8c -> :sswitch_1
        0x8e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 311
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 312
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mbSWCLongPress:Z

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 314
    iput v4, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 315
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mSWCKeyIntervalTime:J

    .line 316
    return-void

    .line 318
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 319
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 320
    const/16 p1, 0xa4

    .line 321
    :cond_1
    if-eqz p1, :cond_2

    .line 322
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->PerformSWCKey(I)V

    .line 324
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mCurrentSWCKeyCode:I

    .line 325
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->mSWCKeyIntervalTime:J

    .line 326
    return-void
.end method
