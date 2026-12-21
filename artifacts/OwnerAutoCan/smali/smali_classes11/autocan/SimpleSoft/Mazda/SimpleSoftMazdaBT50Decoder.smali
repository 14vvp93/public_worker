.class public Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SimpleSoftMazdaBT50Decoder.java"


# instance fields
.field private airInfo:[B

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

.field itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field private mLED_disc:I

.field private mLED_key:I

.field private mLED_sound:I

.field private final menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private old_outdoor_data:I

.field private preDoorData:I

.field private settingList_one:Ljava/util/ArrayList;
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
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 40
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 100
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->airInfo:[B

    .line 138
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->old_outdoor_data:I

    .line 453
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->preDoorData:I

    .line 477
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->allMenu:Ljava/util/ArrayList;

    .line 484
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 485
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 488
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 489
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 490
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 41
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    .line 43
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 44
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 45
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 46
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 48
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 50
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->initSettingInfo()V

    .line 51
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 210
    packed-switch p1, :pswitch_data_0

    .line 226
    const/4 v0, 0x0

    return v0

    .line 224
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 222
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 220
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 218
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 216
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 214
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 212
    :pswitch_6
    const/4 v0, 0x1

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

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 437
    const/16 v0, 0x8

    .line 438
    .local v0, "result":I
    const/4 v1, 0x7

    const/4 v2, 0x1

    if-lt p1, v2, :cond_0

    if-gt p1, v1, :cond_0

    .line 439
    const/4 v0, 0x7

    .line 441
    :cond_0
    const/16 v2, 0xf

    if-le p1, v1, :cond_1

    if-gt p1, v2, :cond_1

    .line 442
    const/4 v0, 0x5

    .line 444
    :cond_1
    if-le p1, v2, :cond_2

    const/16 v1, 0x17

    if-gt p1, v1, :cond_2

    .line 445
    const/4 v0, 0x3

    .line 447
    :cond_2
    const/16 v1, 0x18

    if-le p1, v1, :cond_3

    const/16 v1, 0x1f

    if-gt p1, v1, :cond_3

    .line 448
    const/4 v0, 0x1

    .line 450
    :cond_3
    return v0
.end method

.method private initSettingInfo()V
    .locals 9

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0fb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 495
    const/4 v0, 0x2

    new-array v2, v0, [[Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    .line 496
    const v4, 0x7f0f128f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f19ed

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, ""

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    .line 498
    .local v2, "str2":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 499
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2072

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 500
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 501
    new-array v4, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 502
    const v8, 0x7f0f0f77

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f0f78

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v4, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 504
    .local v4, "str3":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 505
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f119e

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 506
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 507
    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 508
    const v7, 0x7f0f18a3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v5

    const v7, 0x7f0f18a4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v6

    aput-object v0, v1, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    move-object v0, v1

    .line 510
    .local v0, "str4":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 514
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 515
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 519
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->allMenu:Ljava/util/ArrayList;

    .line 520
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 142
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 143
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 144
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 145
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 147
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 149
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 150
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 151
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 152
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 153
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 154
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 156
    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 157
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 159
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 162
    :goto_1
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/high16 v5, 0x41780000    # 15.5f

    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v8, 0x38

    const-string v10, "--"

    const-string v11, "HI"

    const-string v12, "LO"

    const/16 v13, 0x7f

    const v14, 0x7f0f00a3

    const/16 v15, 0x1f

    if-nez v2, :cond_2

    .line 163
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 164
    :cond_2
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v13, :cond_3

    .line 165
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 166
    :cond_3
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v15, :cond_4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v8, :cond_4

    .line 167
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v15

    .line 168
    .local v1, "value":I
    int-to-float v2, v1

    mul-float/2addr v2, v7

    add-float/2addr v2, v5

    .line 169
    .local v2, "leftValue":F
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 170
    .end local v1    # "value":I
    .end local v2    # "leftValue":F
    goto :goto_2

    .line 171
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 174
    :goto_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_5

    .line 175
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 176
    :cond_5
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v13, :cond_6

    .line 177
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 178
    :cond_6
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v15, :cond_7

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v8, :cond_7

    .line 179
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v15

    .line 180
    .restart local v1    # "value":I
    int-to-float v2, v1

    mul-float/2addr v2, v7

    add-float/2addr v2, v5

    .line 181
    .local v2, "rightValue":F
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 182
    .end local v1    # "value":I
    .end local v2    # "rightValue":F
    goto :goto_3

    .line 183
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 186
    :goto_3
    const/4 v1, 0x0

    .line 187
    .local v1, "outdoorData":I
    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_8

    .line 188
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit16 v2, v2, -0xff

    sub-int/2addr v2, v4

    .end local v1    # "outdoorData":I
    .local v2, "outdoorData":I
    goto :goto_4

    .line 190
    .end local v2    # "outdoorData":I
    .restart local v1    # "outdoorData":I
    :cond_8
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    .line 193
    .end local v1    # "outdoorData":I
    .restart local v2    # "outdoorData":I
    :goto_4
    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->old_outdoor_data:I

    if-eq v2, v1, :cond_9

    .line 194
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 195
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 196
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x0

    aget-byte v3, p1, v3

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 197
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->old_outdoor_data:I

    .line 200
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_b

    :cond_a
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 201
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 203
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 204
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 207
    :cond_c
    :goto_5
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 466
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 467
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 469
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 470
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 473
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->preDoorData:I

    .line 474
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 417
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 418
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 419
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 420
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 421
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 425
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 431
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 434
    :cond_2
    return-void
.end method

.method private readSWCInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 402
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, -0x10

    if-ne v1, v3, :cond_0

    .line 403
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->goToOffset(II)V

    goto :goto_0

    .line 404
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, -0xf

    if-ne v1, v3, :cond_1

    .line 405
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->goToOffset(II)V

    goto :goto_0

    .line 407
    :cond_1
    aget-byte v1, p1, v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 408
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 409
    :cond_2
    aget-byte v0, p1, v2

    if-nez v0, :cond_3

    .line 410
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->handleSWCRelease(I)V

    .line 413
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 376
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 60
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 61
    if-nez p1, :cond_0

    .line 62
    return-void

    .line 64
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 65
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 67
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 104
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 130
    :sswitch_0
    goto :goto_0

    .line 126
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 127
    goto :goto_0

    .line 120
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->readDoorInfo([B)V

    .line 121
    goto :goto_0

    .line 124
    :sswitch_3
    goto :goto_0

    .line 117
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->readRadarInfo([B)V

    .line 118
    goto :goto_0

    .line 109
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->airInfo:[B

    aget-byte v2, p1, v0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 110
    return v0

    .line 112
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->readAirInfo([BI)V

    .line 113
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->airInfo:[B

    .line 114
    goto :goto_0

    .line 106
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->readSWCInfo([B)V

    .line 107
    nop

    .line 134
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x25 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x33 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 387
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 71
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 72
    const-string v0, "900132"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 73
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

    .line 383
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 393
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 524
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 525
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0fb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/16 v2, -0x5e

    const/4 v3, 0x1

    const/16 v4, -0x3a

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 527
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mLED_disc:I

    .line 528
    new-array v0, v6, [B

    .line 529
    .local v0, "data":[B
    aput-byte v4, v0, v5

    .line 530
    aput-byte v7, v0, v3

    .line 531
    aput-byte v2, v0, v7

    .line 532
    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mLED_sound:I

    mul-int/2addr v8, v7

    add-int/2addr v8, p2

    iget v9, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mLED_key:I

    mul-int/2addr v9, v6

    add-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v0, v1

    .line 533
    array-length v8, v0

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->sendCmdToCan([BI)V

    .line 534
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v9, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v8, v9}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 535
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v8, v5}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 537
    .end local v0    # "data":[B
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0f2072

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 539
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mLED_sound:I

    .line 540
    new-array v0, v6, [B

    .line 541
    .restart local v0    # "data":[B
    aput-byte v4, v0, v5

    .line 542
    aput-byte v7, v0, v3

    .line 543
    aput-byte v2, v0, v7

    .line 544
    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mLED_disc:I

    mul-int/lit8 v9, p2, 0x2

    add-int/2addr v8, v9

    iget v9, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mLED_key:I

    mul-int/2addr v9, v6

    add-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v0, v1

    .line 545
    array-length v8, v0

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->sendCmdToCan([BI)V

    .line 546
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v9, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v8, v9}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 547
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v8, v5}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 549
    .end local v0    # "data":[B
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0f119e

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 551
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mLED_key:I

    .line 552
    new-array v0, v6, [B

    .line 553
    .restart local v0    # "data":[B
    aput-byte v4, v0, v5

    .line 554
    aput-byte v7, v0, v3

    .line 555
    aput-byte v2, v0, v7

    .line 556
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mLED_disc:I

    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mLED_sound:I

    mul-int/2addr v3, v7

    add-int/2addr v2, v3

    mul-int/lit8 v3, p2, 0x4

    add-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 557
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->sendCmdToCan([BI)V

    .line 558
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 559
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 561
    .end local v0    # "data":[B
    :cond_2
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 398
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 87
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 78
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->menu_set:[[I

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

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 369
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mSWCKeyIntervalTime:J

    .line 371
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 232
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 233
    return-void

    .line 236
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mbSWCLongPress:Z

    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mSWCKeyIntervalTime:J

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 239
    const/16 v0, 0x12e

    const/4 v2, 0x1

    const/16 v3, 0x13a

    const/16 v4, 0xc

    const/16 v5, 0x58

    const/16 v6, 0x57

    const/16 v7, 0xd

    const/16 v8, 0xa

    const/16 v9, 0x133

    const-wide/16 v10, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 347
    :sswitch_0
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 339
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_1

    .line 340
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 342
    :cond_1
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 345
    goto/16 :goto_2

    .line 330
    :sswitch_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v7, :cond_3

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v8, :cond_2

    goto :goto_0

    .line 334
    :cond_2
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 337
    goto/16 :goto_2

    .line 332
    :cond_3
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 324
    :sswitch_3
    const/16 v0, 0x138

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->goToOffset(II)V

    .line 325
    goto/16 :goto_2

    .line 321
    :sswitch_4
    const/16 v0, 0x139

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->goToOffset(II)V

    .line 322
    goto/16 :goto_2

    .line 318
    :sswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 319
    goto/16 :goto_2

    .line 315
    :sswitch_6
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 316
    goto/16 :goto_2

    .line 307
    :sswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v7, :cond_5

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v8, :cond_4

    goto :goto_1

    .line 311
    :cond_4
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 313
    goto/16 :goto_2

    .line 309
    :cond_5
    :goto_1
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 304
    :sswitch_8
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 305
    goto/16 :goto_2

    .line 301
    :sswitch_9
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 302
    goto/16 :goto_2

    .line 298
    :sswitch_a
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 299
    goto/16 :goto_2

    .line 295
    :sswitch_b
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 296
    goto :goto_2

    .line 292
    :sswitch_c
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 293
    goto :goto_2

    .line 289
    :sswitch_d
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 290
    goto :goto_2

    .line 286
    :sswitch_e
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 287
    goto :goto_2

    .line 283
    :sswitch_f
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 284
    goto :goto_2

    .line 280
    :sswitch_10
    iput v7, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 281
    goto :goto_2

    .line 277
    :sswitch_11
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 278
    goto :goto_2

    .line 274
    :sswitch_12
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 275
    goto :goto_2

    .line 271
    :sswitch_13
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 272
    goto :goto_2

    .line 268
    :sswitch_14
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 269
    goto :goto_2

    .line 265
    :sswitch_15
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 266
    goto :goto_2

    .line 262
    :sswitch_16
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 263
    goto :goto_2

    .line 327
    :sswitch_17
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 328
    goto :goto_2

    .line 259
    :sswitch_18
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 260
    goto :goto_2

    .line 255
    :sswitch_19
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 257
    goto :goto_2

    .line 250
    :sswitch_1a
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 252
    goto :goto_2

    .line 245
    :sswitch_1b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 247
    goto :goto_2

    .line 241
    :sswitch_1c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 243
    nop

    .line 350
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1c
        0x2 -> :sswitch_1b
        0x3 -> :sswitch_1a
        0x4 -> :sswitch_19
        0x7 -> :sswitch_18
        0xa -> :sswitch_17
        0x20 -> :sswitch_16
        0x21 -> :sswitch_15
        0x22 -> :sswitch_14
        0x23 -> :sswitch_13
        0x24 -> :sswitch_12
        0x25 -> :sswitch_11
        0x26 -> :sswitch_10
        0x27 -> :sswitch_f
        0x28 -> :sswitch_e
        0x29 -> :sswitch_d
        0x34 -> :sswitch_c
        0x35 -> :sswitch_b
        0x36 -> :sswitch_a
        0x37 -> :sswitch_9
        0x38 -> :sswitch_8
        0x39 -> :sswitch_7
        0x3f -> :sswitch_6
        0x48 -> :sswitch_5
        0x49 -> :sswitch_4
        0x4a -> :sswitch_3
        0x4b -> :sswitch_19
        0x4c -> :sswitch_1a
        0x52 -> :sswitch_2
        0x53 -> :sswitch_1
        0x57 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 354
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 355
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 356
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 358
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->PerformSWCKey(I)V

    .line 361
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mbSWCLongPress:Z

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 363
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mCurrentSWCKeyCode:I

    .line 364
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;->mSWCKeyIntervalTime:J

    .line 365
    return-void
.end method
