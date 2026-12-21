.class public Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_SOUEAST_A5_Decoder.java"


# instance fields
.field Menu:[[I

.field TAG:Ljava/lang/String;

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

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

.field menuSetting_0x28:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList_0x28:Ljava/util/ArrayList;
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

    .line 52
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_SOUEAST_A5_Decoder"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->TAG:Ljava/lang/String;

    .line 40
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->Menu:[[I

    .line 45
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 80
    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->airArr:[B

    .line 130
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 136
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 137
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 138
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 139
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 140
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->settingList_0x28:Ljava/util/ArrayList;

    .line 141
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->menuSetting_0x28:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 53
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

    .line 55
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 56
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 58
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 59
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 60
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->initSetting()V

    .line 61
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 348
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 351
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 353
    :goto_0
    aget-byte v0, p1, v1

    const/4 v6, 0x4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x0

    if-ne v5, v0, :cond_1

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 356
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 358
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v8, p1, v1

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v8, 0x8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gt v0, v5, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    goto :goto_2

    .line 372
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 370
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 376
    :cond_4
    :goto_3
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 336
    new-array v0, p2, [B

    .line 337
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 338
    :cond_0
    const-string v1, ""

    .line 339
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 340
    iget-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

    iput-object v1, v3, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;->CanVersion:Ljava/lang/String;

    .line 341
    iget-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;->setRefreshType(B)V

    .line 342
    iget-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 343
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 379
    packed-switch p1, :pswitch_data_0

    .line 395
    const/4 v0, 0x0

    return v0

    .line 393
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 391
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 389
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 387
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 385
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 383
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 381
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

.method private initSetting()V
    .locals 9

    .line 144
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x7f0f09f6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f1a7b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "8A020100"

    aput-object v3, v2, v4

    const-string v3, "8A020101"

    aput-object v3, v2, v5

    aput-object v2, v1, v5

    .line 146
    .local v1, "str0x01":[[Ljava/lang/Object;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 147
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f09d0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 148
    new-array v2, v0, [[Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x7f0f06a0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f0f06a7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    const v7, 0x7f0f0891

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    const v7, 0x7f0f04aa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v6, v8

    aput-object v6, v2, v4

    new-array v3, v3, [Ljava/lang/Object;

    const-string v6, "8A020200"

    aput-object v6, v3, v4

    const-string v6, "8A020201"

    aput-object v6, v3, v5

    const-string v6, "8A020202"

    aput-object v6, v3, v0

    const-string v6, "8A020203"

    aput-object v6, v3, v8

    aput-object v3, v2, v5

    .line 150
    .local v2, "str0x02":[[Ljava/lang/Object;
    iget-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 151
    iget-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f09d6

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 152
    new-array v3, v0, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x7f0f2077

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v3, v4

    new-array v6, v5, [Ljava/lang/Object;

    const-string v8, "8A020300"

    aput-object v8, v6, v4

    aput-object v6, v3, v5

    .line 154
    .local v3, "str0x03":[[Ljava/lang/Object;
    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 155
    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1686

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 156
    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 157
    new-array v0, v0, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v7, v6, v4

    aput-object v6, v0, v4

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "8A020400"

    aput-object v7, v6, v4

    aput-object v6, v0, v5

    .line 159
    .local v0, "str0x04":[[Ljava/lang/Object;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 160
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f09d7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 161
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 163
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->settingList_0x28:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 164
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->settingList_0x28:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->settingList_0x28:Ljava/util/ArrayList;

    .line 165
    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->settingList_0x28:Ljava/util/ArrayList;

    .line 166
    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->settingList_0x28:Ljava/util/ArrayList;

    .line 167
    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->settingList_0x28:Ljava/util/ArrayList;

    .line 169
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->menuSetting_0x28:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f1baa

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 170
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->menuSetting_0x28:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->settingList_0x28:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 171
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->menuSetting_0x28:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 172
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 183
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x2a

    if-ne v1, v3, :cond_0

    .line 184
    aget-byte v0, p1, v2

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 185
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x29

    if-ne v0, v1, :cond_1

    .line 186
    aget-byte v0, p1, v2

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->goToOffset(II)V

    .line 188
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;->setRefreshType(B)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 180
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 412
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 413
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 438
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 466
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 467
    if-nez p1, :cond_0

    return-void

    .line 468
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 469
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 471
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 84
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 121
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->ReadVersionInfo([BI)V

    .line 122
    goto/16 :goto_2

    .line 118
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->readSettingInfo([BI)V

    .line 119
    goto/16 :goto_2

    .line 109
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 110
    return v0

    .line 112
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->airArr:[B

    .line 113
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->ReadAirInfo([BI)V

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;->setRefreshType(B)V

    .line 115
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 116
    goto :goto_2

    .line 86
    :sswitch_3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x16

    const/16 v5, 0x17

    if-eq v1, v5, :cond_5

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 96
    :cond_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x29

    if-eq v1, v4, :cond_4

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x2a

    if-eq v1, v4, :cond_4

    .line 97
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v2, :cond_2

    .line 98
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->handleSWCPress(I)V

    goto :goto_2

    .line 99
    :cond_2
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_3

    .line 100
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->handleSWCContinuePress()V

    goto :goto_2

    .line 102
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->handleSWCRelease(I)V

    goto :goto_2

    .line 105
    :cond_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->readPanelInfo([B)V

    .line 107
    goto :goto_2

    .line 87
    :cond_5
    :goto_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_6

    .line 88
    const/16 v1, 0x138

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 89
    :cond_6
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_7

    .line 90
    const/16 v1, 0x139

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->goToOffset(II)V

    .line 92
    :cond_7
    :goto_1
    return v0

    .line 127
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_3
        0x21 -> :sswitch_2
        0x28 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 447
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 65
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 418
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 420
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

    .line 443
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 425
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 434
    return-void
.end method

.method public dealTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "temp"    # I

    .line 399
    const-string v0, "_._"

    .line 400
    .local v0, "tempf":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 401
    const-string v0, "LO"

    goto :goto_0

    .line 402
    :cond_0
    const/16 v1, 0x1f

    if-ne p1, v1, :cond_1

    .line 403
    const-string v0, "HI"

    goto :goto_0

    .line 404
    :cond_1
    const/4 v1, 0x1

    if-lt p1, v1, :cond_2

    const/16 v1, 0x1e

    if-gt p1, v1, :cond_2

    .line 405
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

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 407
    :cond_2
    :goto_0
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 430
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 452
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 454
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 459
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 461
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_CanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->Menu:[[I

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

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 330
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mSWCKeyIntervalTime:J

    .line 332
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 192
    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 193
    return-void

    .line 195
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mbSWCLongPress:Z

    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mSWCKeyIntervalTime:J

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 198
    const/16 v0, 0x12a

    const/16 v2, 0x13a

    const/16 v3, 0xd

    const/16 v4, 0xa

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 301
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 302
    goto/16 :goto_1

    .line 298
    :sswitch_1
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 299
    goto/16 :goto_1

    .line 295
    :sswitch_2
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 296
    goto/16 :goto_1

    .line 292
    :sswitch_3
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 293
    goto/16 :goto_1

    .line 289
    :sswitch_4
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 290
    goto/16 :goto_1

    .line 286
    :sswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 287
    goto/16 :goto_1

    .line 283
    :sswitch_6
    iput v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 284
    goto/16 :goto_1

    .line 280
    :sswitch_7
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 281
    goto/16 :goto_1

    .line 277
    :sswitch_8
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 278
    goto/16 :goto_1

    .line 274
    :sswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 275
    goto/16 :goto_1

    .line 271
    :sswitch_a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 272
    goto/16 :goto_1

    .line 268
    :sswitch_b
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 269
    goto/16 :goto_1

    .line 265
    :sswitch_c
    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 266
    goto/16 :goto_1

    .line 261
    :sswitch_d
    iput v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 262
    goto/16 :goto_1

    .line 257
    :sswitch_e
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 259
    goto/16 :goto_1

    .line 254
    :sswitch_f
    iput v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 255
    goto/16 :goto_1

    .line 251
    :sswitch_10
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 252
    goto :goto_1

    .line 248
    :sswitch_11
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 249
    goto :goto_1

    .line 245
    :sswitch_12
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 246
    goto :goto_1

    .line 242
    :sswitch_13
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 243
    goto :goto_1

    .line 239
    :sswitch_14
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 240
    goto :goto_1

    .line 236
    :sswitch_15
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 237
    goto :goto_1

    .line 233
    :sswitch_16
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 234
    goto :goto_1

    .line 230
    :sswitch_17
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 231
    goto :goto_1

    .line 222
    :sswitch_18
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 226
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 228
    goto :goto_1

    .line 224
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 218
    :sswitch_19
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    goto :goto_1

    .line 212
    :sswitch_1a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 214
    goto :goto_1

    .line 206
    :sswitch_1b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 208
    goto :goto_1

    .line 201
    :sswitch_1c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 203
    nop

    .line 308
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1c
        0x2 -> :sswitch_1b
        0x3 -> :sswitch_1a
        0x4 -> :sswitch_19
        0x5 -> :sswitch_18
        0x6 -> :sswitch_17
        0x7 -> :sswitch_16
        0x8 -> :sswitch_15
        0xa -> :sswitch_14
        0xb -> :sswitch_13
        0xc -> :sswitch_12
        0xd -> :sswitch_11
        0xe -> :sswitch_10
        0xf -> :sswitch_f
        0x10 -> :sswitch_e
        0x11 -> :sswitch_d
        0x12 -> :sswitch_c
        0x13 -> :sswitch_c
        0x14 -> :sswitch_1c
        0x15 -> :sswitch_1b
        0x2b -> :sswitch_19
        0x2c -> :sswitch_1a
        0x2d -> :sswitch_19
        0x2e -> :sswitch_1a
        0x2f -> :sswitch_b
        0x30 -> :sswitch_a
        0x31 -> :sswitch_9
        0x32 -> :sswitch_8
        0x33 -> :sswitch_7
        0x34 -> :sswitch_6
        0x35 -> :sswitch_5
        0x46 -> :sswitch_4
        0x47 -> :sswitch_3
        0x48 -> :sswitch_2
        0x49 -> :sswitch_1
        0x4a -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 312
    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 313
    return-void

    .line 316
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 317
    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 318
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 320
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->PerformSWCKey(I)V

    .line 323
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mbSWCLongPress:Z

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 325
    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mCurrentSWCKeyCode:I

    .line 326
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;->mSWCKeyIntervalTime:J

    .line 327
    return-void
.end method
