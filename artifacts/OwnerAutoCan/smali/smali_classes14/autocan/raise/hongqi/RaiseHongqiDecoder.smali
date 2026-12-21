.class public Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseHongqiDecoder.java"


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


# instance fields
.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field private isNavi:Z

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field private mCurSource:I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private press_type:I

.field private release_type:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_two:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_0x01:[[Ljava/lang/String;

.field str_0x05:[[Ljava/lang/String;

.field str_0x06:[[Ljava/lang/String;

.field str_0x07:[[Ljava/lang/String;

.field str_0x08:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 64
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const-string v1, "RaiseSsangyongDecoder"

    iput-object v1, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->TAG:Ljava/lang/String;

    .line 51
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    const/4 v2, 0x0

    iput v2, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurSource:I

    .line 58
    const/4 v3, 0x1

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    aput-object v6, v4, v2

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->Menu:[[I

    .line 328
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 329
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 330
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 331
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 332
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 333
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 334
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 335
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 337
    new-array v4, v5, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/String;

    .line 338
    const v8, 0x7f0f2303

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x7f0f2837

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f2800

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    aput-object v7, v4, v2

    const-string v7, "83020100"

    const-string v8, "83020101"

    const-string v9, "83020102"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->str_0x01:[[Ljava/lang/String;

    .line 341
    new-array v4, v5, [[Ljava/lang/String;

    const-string v7, "0"

    const-string v8, "1"

    const-string v9, "2"

    const-string v10, "3"

    const-string v11, "4"

    const-string v12, "5"

    const-string v13, "6"

    const-string v14, "7"

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    const-string v8, "83020500"

    const-string v9, "83020501"

    const-string v10, "83020502"

    const-string v11, "83020503"

    const-string v12, "83020504"

    const-string v13, "83020505"

    const-string v14, "83020506"

    const-string v15, "83020507"

    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->str_0x05:[[Ljava/lang/String;

    .line 346
    new-array v4, v5, [[Ljava/lang/String;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/String;

    .line 347
    const v8, 0x7f0f2624

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x7f0f239c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f229e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f27cd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v4, v2

    const-string v7, "83020600"

    const-string v8, "83020601"

    const-string v9, "83020602"

    const-string v10, "83020603"

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->str_0x06:[[Ljava/lang/String;

    .line 351
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v6, [Ljava/lang/String;

    .line 352
    const v7, 0x7f0f00e5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    const v7, 0x7f0f0172

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f08b2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    aput-object v6, v4, v2

    const-string v6, "83020701"

    const-string v7, "83020702"

    const-string v8, "83020703"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->str_0x07:[[Ljava/lang/String;

    .line 356
    new-array v4, v5, [[Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/String;

    .line 357
    const v6, 0x7f0f18a1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f127a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object v5, v4, v2

    const-string v5, "83020801"

    const-string v6, "83020802"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->str_0x08:[[Ljava/lang/String;

    .line 361
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 368
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 369
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 370
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 371
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 624
    const/4 v4, -0x1

    iput v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->press_type:I

    .line 625
    iput v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->release_type:I

    .line 738
    iput-object v1, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->time:Landroid/text/format/Time;

    .line 898
    iput-boolean v2, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->isNavi:Z

    .line 66
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 67
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v4, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v1, v5, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 69
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v4, 0x7f0c014f

    invoke-direct {v1, v4}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 70
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v4, 0x7f0c0151

    invoke-direct {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 71
    iget-object v1, v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 73
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->initSetting()V

    .line 74
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendCarType()V

    .line 75
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private GetRadarLevel_4(I)I
    .locals 2
    .param p1, "data"    # I

    .line 488
    const/4 v0, 0x0

    .line 489
    .local v0, "level":I
    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    .line 490
    const/16 v1, 0x8

    return v1

    .line 491
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 492
    const/4 v0, 0x6

    goto :goto_0

    .line 493
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 494
    const/4 v0, 0x4

    goto :goto_0

    .line 495
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 496
    const/4 v0, 0x2

    goto :goto_0

    .line 497
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 498
    const/4 v0, 0x1

    goto :goto_0

    .line 500
    :cond_4
    const/16 v0, 0x8

    .line 502
    :goto_0
    return v0
.end method

.method private ReadFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 299
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 304
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 318
    sget v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 326
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 261
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 275
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 272
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 273
    goto :goto_0

    .line 269
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 270
    goto :goto_0

    .line 266
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 267
    goto :goto_0

    .line 263
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 264
    nop

    .line 278
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 280
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private SendMedioInfo()I
    .locals 16

    .line 164
    move-object/from16 v1, p0

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    const/4 v2, 0x0

    if-nez v0, :cond_7

    .line 165
    const/16 v0, 0x23

    new-array v3, v0, [B

    .line 166
    .local v3, "ID3data":[B
    const/16 v0, -0x40

    aput-byte v0, v3, v2

    .line 167
    const/16 v0, 0x8

    const/4 v4, 0x2

    aput-byte v0, v3, v4

    .line 168
    const/4 v5, 0x3

    aput-byte v4, v3, v5

    .line 169
    const/4 v6, 0x4

    const/4 v7, 0x1

    aput-byte v7, v3, v6

    .line 170
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v8, "GB2312"

    const/4 v9, 0x6

    const/16 v10, 0x19

    const/4 v11, 0x5

    if-lez v0, :cond_1

    .line 172
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    .line 173
    .local v0, "len":I
    new-array v12, v0, [B

    .line 174
    .local v12, "TitleArray":[B
    nop

    .line 175
    sget-object v13, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    .line 176
    invoke-virtual {v13, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v13

    move-object v12, v13

    .line 177
    const-string v13, "LBW"

    new-array v14, v7, [Ljava/lang/Object;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "title="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v15, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v15, " Len="

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    array-length v15, v12

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v2

    invoke-static {v13, v14}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    array-length v7, v12

    if-le v7, v10, :cond_0

    .line 179
    aput-byte v10, v3, v11

    .line 180
    invoke-static {v12, v2, v3, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 182
    :cond_0
    array-length v7, v12

    int-to-byte v7, v7

    aput-byte v7, v3, v11

    .line 183
    array-length v7, v12

    invoke-static {v12, v2, v3, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 186
    .end local v0    # "len":I
    .end local v12    # "TitleArray":[B
    :catch_0
    move-exception v0

    .line 188
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 189
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    goto :goto_1

    .line 191
    :cond_1
    aput-byte v2, v3, v11

    .line 193
    :goto_1
    sget v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurMode:I

    if-eq v0, v4, :cond_3

    sget v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurMode:I

    if-ne v0, v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x1

    goto :goto_3

    .line 194
    :cond_3
    :goto_2
    aget-byte v0, v3, v11

    add-int/2addr v0, v6

    int-to-byte v0, v0

    const/4 v7, 0x1

    aput-byte v0, v3, v7

    .line 195
    aget-byte v0, v3, v7

    add-int/2addr v0, v4

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendCmdToCan([BI)V

    .line 198
    :goto_3
    array-length v0, v3

    sub-int/2addr v0, v7

    invoke-static {v3, v6, v0, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 199
    aput-byte v4, v3, v6

    .line 200
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 202
    :try_start_1
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 203
    .local v0, "len":I
    new-array v7, v0, [B

    .line 204
    .local v7, "AlbumArray":[B
    nop

    .line 205
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    move-object v7, v8

    .line 206
    array-length v8, v7

    if-le v8, v10, :cond_4

    .line 207
    aput-byte v10, v3, v11

    .line 208
    invoke-static {v7, v2, v3, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    .line 210
    :cond_4
    array-length v8, v7

    int-to-byte v8, v8

    aput-byte v8, v3, v11

    .line 211
    array-length v8, v7

    invoke-static {v7, v2, v3, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    .line 214
    .end local v0    # "len":I
    .end local v7    # "AlbumArray":[B
    :catch_1
    move-exception v0

    .line 216
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 217
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_4
    goto :goto_5

    .line 219
    :cond_5
    aput-byte v2, v3, v11

    .line 221
    :goto_5
    sget v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurMode:I

    if-eq v0, v4, :cond_6

    sget v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurMode:I

    if-ne v0, v5, :cond_7

    .line 222
    :cond_6
    aget-byte v0, v3, v11

    add-int/2addr v0, v6

    int-to-byte v0, v0

    const/4 v5, 0x1

    aput-byte v0, v3, v5

    .line 223
    aget-byte v0, v3, v5

    add-int/2addr v0, v4

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendCmdToCan([BI)V

    .line 226
    .end local v3    # "ID3data":[B
    :cond_7
    return v2
.end method

.method private getIcon(I)B
    .locals 1
    .param p1, "naviIcon"    # I

    .line 936
    sparse-switch p1, :sswitch_data_0

    .line 956
    const/4 v0, 0x1

    return v0

    .line 954
    :sswitch_0
    const/16 v0, 0x13

    return v0

    .line 950
    :sswitch_1
    const/16 v0, 0x10

    return v0

    .line 948
    :sswitch_2
    const/16 v0, 0xf

    return v0

    .line 946
    :sswitch_3
    const/16 v0, 0xe

    return v0

    .line 944
    :sswitch_4
    const/16 v0, 0xd

    return v0

    .line 942
    :sswitch_5
    const/16 v0, 0x9

    return v0

    .line 952
    :sswitch_6
    const/16 v0, 0x8

    return v0

    .line 940
    :sswitch_7
    const/4 v0, 0x3

    return v0

    .line 938
    :sswitch_8
    const/4 v0, 0x2

    return v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method private initSetting()V
    .locals 4

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f299a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->str_0x01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f231e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f231c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f231a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0bde

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->str_0x05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1914

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->str_0x06:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f02d4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->str_0x07:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0026

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->str_0x08:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1918

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 408
    iget-object v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 409
    iget-object v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 410
    iget-object v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 411
    iget-object v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 412
    iget-object v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 413
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x30a3

    if-ne v0, v2, :cond_0

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 416
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 420
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 421
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 784
    const/4 v0, 0x0

    .line 785
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 786
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 788
    const/16 v2, 0x36

    if-gez p1, :cond_0

    .line 789
    const/4 v1, -0x1

    .line 790
    const v3, 0xfde4

    sub-int v3, v0, v3

    div-int/lit8 v3, v3, 0xa

    rsub-int/lit8 v0, v3, 0x36

    goto :goto_0

    .line 792
    :cond_0
    const/4 v1, 0x1

    .line 793
    div-int/lit8 v0, v0, 0xa

    .line 795
    :goto_0
    if-le v0, v2, :cond_1

    .line 796
    const/16 v0, 0x36

    .line 798
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 799
    return-void
.end method

.method private sendCarType()V
    .locals 7

    .line 994
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 995
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 996
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_3

    .line 997
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 998
    .local v1, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x12

    aput-byte v4, v1, v3

    .line 999
    const/4 v3, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v3

    .line 1000
    const/16 v5, 0x17

    aput-byte v5, v1, v4

    .line 1001
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x30a2

    if-ne v5, v6, :cond_0

    .line 1002
    aput-byte v4, v1, v2

    goto :goto_0

    .line 1003
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x30a3

    if-ne v4, v5, :cond_1

    .line 1004
    aput-byte v2, v1, v2

    goto :goto_0

    .line 1005
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x30a4

    if-ne v4, v5, :cond_2

    .line 1006
    aput-byte v3, v1, v2

    .line 1008
    :cond_2
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendCmdToCan([BI)V

    .line 1010
    .end local v1    # "data":[B
    :cond_3
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->time:Landroid/text/format/Time;

    if-nez v0, :cond_0

    .line 749
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->time:Landroid/text/format/Time;

    .line 751
    :cond_0
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 752
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    .line 753
    aput-byte v3, v0, v1

    .line 752
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 755
    .end local v1    # "index":I
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->time:Landroid/text/format/Time;

    invoke-virtual {v1}, Landroid/text/format/Time;->setToNow()V

    .line 757
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 758
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 760
    .local v2, "strTimeFormat":Ljava/lang/String;
    const/4 v4, 0x0

    .line 761
    .local v4, "timeFormat":I
    if-eqz v2, :cond_2

    const-string v5, "24"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 762
    const/4 v4, 0x0

    goto :goto_1

    .line 764
    :cond_2
    const/4 v4, 0x1

    .line 767
    :goto_1
    const/16 v5, -0x38

    aput-byte v5, v0, v3

    .line 768
    const/4 v3, 0x1

    const/4 v5, 0x7

    aput-byte v5, v0, v3

    .line 769
    const/4 v6, 0x2

    iget-object v7, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 770
    const/4 v6, 0x3

    iget-object v7, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 771
    const/4 v6, 0x4

    iget-object v7, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->second:I

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 772
    const/4 v6, 0x5

    iget-object v7, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->year:I

    add-int/lit16 v7, v7, -0x7d0

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 773
    const/4 v6, 0x6

    iget-object v7, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->month:I

    add-int/2addr v7, v3

    int-to-byte v3, v7

    aput-byte v3, v0, v6

    .line 774
    iget-object v3, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 775
    const/16 v3, 0x8

    int-to-byte v5, v4

    aput-byte v5, v0, v3

    .line 776
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendCmdToCan([BI)V

    .line 777
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 804
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 805
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 806
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 807
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 808
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/16 v3, -0x12

    aput-byte v3, v1, v2

    .line 809
    const/4 v2, 0x2

    aput-byte v2, v1, v0

    .line 810
    const/16 v3, 0x17

    aput-byte v3, v1, v2

    .line 811
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0xbbc

    if-ne v2, v3, :cond_0

    .line 812
    .end local v1    # "cmdByte":[B
    const/4 v2, 0x3

    aput-byte v0, v1, v2

    .line 813
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendCmdToCan([BI)V

    .line 817
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 659
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 9
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 125
    iput p1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurSource:I

    .line 126
    const/16 v0, 0x12

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, -0x40

    const/16 v5, 0x23

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 137
    :sswitch_0
    new-array v5, v5, [B

    .line 138
    .local v5, "A2dpData":[B
    aput-byte v4, v5, v8

    .line 139
    aput-byte v7, v5, v3

    .line 140
    aput-byte v6, v5, v2

    .line 141
    aput-byte v0, v5, v1

    .line 142
    aput-byte v8, v5, v7

    .line 143
    aput-byte v8, v5, v6

    .line 144
    array-length v0, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendCmdToCan([BI)V

    .line 145
    goto :goto_0

    .line 149
    .end local v5    # "A2dpData":[B
    :sswitch_1
    new-array v5, v5, [B

    .line 150
    .local v5, "data":[B
    aput-byte v4, v5, v8

    .line 151
    aput-byte v7, v5, v3

    .line 152
    aput-byte v8, v5, v2

    .line 153
    aput-byte v0, v5, v1

    .line 154
    aput-byte v8, v5, v7

    .line 155
    aput-byte v8, v5, v6

    .line 156
    array-length v0, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendCmdToCan([BI)V

    .line 157
    goto :goto_0

    .line 135
    .end local v5    # "data":[B
    :sswitch_2
    goto :goto_0

    .line 131
    :sswitch_3
    invoke-direct {p0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->SendMedioInfo()I

    .line 132
    goto :goto_0

    .line 128
    :sswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->RadioInfo()Z

    .line 129
    nop

    .line 161
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0x9 -> :sswitch_1
        0xa -> :sswitch_0
        0x64 -> :sswitch_1
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 8
    .param p1, "intent"    # Landroid/content/Intent;

    .line 902
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 903
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 904
    .local v0, "type":I
    const/4 v2, 0x1

    const/16 v3, 0x2723

    if-ne v0, v3, :cond_3

    .line 905
    const-string v3, "EXTRA_STATE"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 906
    .local v3, "state":I
    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 908
    :cond_0
    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    const/16 v4, 0xc

    if-ne v3, v4, :cond_3

    .line 909
    :cond_1
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->isNavi:Z

    goto :goto_1

    .line 907
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->isNavi:Z

    .line 912
    .end local v3    # "state":I
    :cond_3
    :goto_1
    const/16 v3, 0x2711

    if-eq v0, v3, :cond_4

    .line 913
    return-void

    .line 917
    :cond_4
    const-string v3, "SEG_REMAIN_DIS"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 919
    .local v3, "nextPotDistance":I
    const-string v4, "ICON"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 920
    .local v4, "naviIcon":I
    const/4 v5, 0x6

    new-array v5, v5, [B

    .line 921
    .local v5, "data":[B
    const/16 v6, -0xe

    aput-byte v6, v5, v1

    .line 922
    const/4 v6, 0x4

    aput-byte v6, v5, v2

    .line 923
    const/4 v2, 0x2

    and-int/lit16 v7, v3, 0xff

    int-to-byte v7, v7

    aput-byte v7, v5, v2

    .line 924
    const/4 v2, 0x3

    shr-int/lit8 v7, v3, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v5, v2

    .line 925
    shr-int/lit8 v2, v3, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v5, v6

    .line 926
    iget-boolean v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->isNavi:Z

    const/4 v6, 0x5

    if-nez v2, :cond_5

    .line 927
    aput-byte v1, v5, v6

    goto :goto_2

    .line 929
    :cond_5
    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getIcon(I)B

    move-result v1

    aput-byte v1, v5, v6

    .line 932
    :goto_2
    array-length v1, v5

    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendCmdToCan([BI)V

    .line 933
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 114
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 115
    if-nez p1, :cond_0

    .line 116
    return-void

    .line 118
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 119
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 121
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 233
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 253
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 250
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->ReadSettingInfo([BI)V

    .line 251
    goto :goto_0

    .line 245
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->ReadFrontRadar([BI)V

    .line 247
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 248
    goto :goto_0

    .line 242
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->ReadRearRadarInfo([BI)V

    .line 243
    goto :goto_0

    .line 235
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 236
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 237
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 238
    iget v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->handleSWCRelease(I)V

    .line 257
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_2
        0x30 -> :sswitch_3
        0x52 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 964
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 965
    .local v0, "pData":[B
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 966
    aput-byte v5, v0, v4

    goto :goto_0

    .line 968
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_1

    .line 969
    aput-byte v2, v0, v4

    goto :goto_0

    .line 971
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v2, :cond_2

    .line 972
    aput-byte v3, v0, v4

    goto :goto_0

    .line 974
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_3

    .line 975
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    .line 978
    :cond_3
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v1, v1, 0x64

    .line 979
    .local v1, "fFreq":I
    const/16 v4, -0x40

    aput-byte v4, v0, v3

    .line 980
    const/4 v4, 0x5

    aput-byte v4, v0, v5

    .line 981
    aput-byte v5, v0, v2

    .line 982
    const/4 v2, 0x4

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v6, v6, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 983
    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 984
    const/4 v2, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 986
    iget v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurSource:I

    if-ne v2, v5, :cond_4

    .line 987
    new-array v2, v5, [Ljava/lang/Object;

    const-string v4, "send data success"

    aput-object v4, v2, v3

    const-string v4, "RaiseSsangyongDecoder"

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 988
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendCmdToCan([BI)V

    .line 990
    :cond_4
    return v3
.end method

.method public RequestData()V
    .locals 0

    .line 94
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 743
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 744
    invoke-direct {p0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendTimeInfo()V

    .line 745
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

    .line 702
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 708
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 735
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 80
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 81
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 425
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 426
    const/4 v0, 0x0

    .line 427
    .local v0, "value":I
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f231e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    .line 428
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 429
    if-lez v0, :cond_0

    .line 430
    add-int/lit8 v0, v0, -0x1

    .line 432
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 435
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f231c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 436
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 437
    if-lez v0, :cond_2

    .line 438
    add-int/lit8 v0, v0, -0x1

    .line 440
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 443
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f231a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 444
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 445
    if-lez v0, :cond_4

    .line 446
    add-int/lit8 v0, v0, -0x1

    .line 448
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 451
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 453
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 457
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 458
    const/4 v0, 0x0

    .line 459
    .local v0, "value":I
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f231e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    const/16 v3, 0x100

    if-eqz v1, :cond_1

    .line 460
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 461
    if-ge v0, v3, :cond_0

    .line 462
    add-int/lit8 v0, v0, 0x1

    .line 464
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 467
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f231c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 469
    if-ge v0, v3, :cond_2

    .line 470
    add-int/lit8 v0, v0, 0x1

    .line 472
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 475
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f231a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 476
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 477
    if-ge v0, v3, :cond_4

    .line 478
    add-int/lit8 v0, v0, 0x1

    .line 480
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 483
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 485
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 714
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 719
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 721
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 727
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 729
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 99
    new-instance v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder$1;-><init>(Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->Menu:[[I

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

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 652
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mSWCKeyIntervalTime:J

    .line 654
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 11
    .param p1, "keycode"    # I

    .line 508
    iget v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 512
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mbSWCLongPress:Z

    .line 513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mSWCKeyIntervalTime:J

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 515
    const/16 v0, 0xa

    const/16 v2, 0xe7

    const/16 v3, 0x58

    const/16 v4, 0xa4

    const/16 v5, 0xd

    const/16 v6, 0x57

    const/16 v7, 0x133

    const/16 v8, 0x12e

    const-wide/16 v9, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    .line 614
    :pswitch_1
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 611
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 612
    goto/16 :goto_3

    .line 608
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 609
    goto/16 :goto_3

    .line 605
    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 606
    goto/16 :goto_3

    .line 602
    :pswitch_5
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 603
    goto/16 :goto_3

    .line 598
    :pswitch_6
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 599
    goto/16 :goto_3

    .line 590
    :pswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v0, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    .line 594
    :cond_1
    iput v7, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 596
    goto/16 :goto_3

    .line 592
    :cond_2
    :goto_0
    iput v8, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 587
    :pswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 588
    goto/16 :goto_3

    .line 584
    :pswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 585
    goto/16 :goto_3

    .line 581
    :pswitch_a
    iput v3, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 582
    goto/16 :goto_3

    .line 577
    :pswitch_b
    iput v6, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 578
    goto/16 :goto_3

    .line 572
    :pswitch_c
    iput v6, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 574
    goto/16 :goto_3

    .line 568
    :pswitch_d
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 570
    goto :goto_3

    .line 559
    :pswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_3

    goto :goto_1

    .line 564
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 566
    goto :goto_3

    .line 562
    :cond_4
    :goto_1
    iput v7, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 551
    :pswitch_f
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_5

    goto :goto_2

    .line 555
    :cond_5
    iput v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 557
    goto :goto_3

    .line 553
    :cond_6
    :goto_2
    iput v8, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 548
    :pswitch_10
    iput v2, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 549
    goto :goto_3

    .line 544
    :pswitch_11
    iput v6, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 546
    goto :goto_3

    .line 540
    :pswitch_12
    iput v3, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 542
    goto :goto_3

    .line 537
    :pswitch_13
    iput v7, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 538
    goto :goto_3

    .line 534
    :pswitch_14
    iput v8, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 535
    goto :goto_3

    .line 530
    :pswitch_15
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 531
    goto :goto_3

    .line 527
    :pswitch_16
    iput v4, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 528
    goto :goto_3

    .line 523
    :pswitch_17
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 525
    goto :goto_3

    .line 518
    :pswitch_18
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 520
    nop

    .line 617
    :goto_3
    return-void

    .line 510
    :cond_7
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_18
        :pswitch_17
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_14
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 630
    iget v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 635
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 636
    iget v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 637
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 639
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->PerformSWCKey(I)V

    .line 642
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mbSWCLongPress:Z

    .line 643
    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 644
    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mCurrentSWCKeyCode:I

    .line 645
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->mSWCKeyIntervalTime:J

    .line 646
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->press_type:I

    .line 647
    iput v0, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->release_type:I

    .line 648
    return-void

    .line 632
    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 664
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 667
    :cond_0
    const/4 v0, 0x0

    .line 668
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 669
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 671
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 675
    goto :goto_0

    .line 672
    .end local p0    # "this":Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;
    :catch_0
    move-exception v3

    .line 674
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 677
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 681
    goto :goto_1

    .line 678
    :catch_1
    move-exception v3

    .line 680
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 682
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 683
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 685
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 688
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 689
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 688
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 692
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 695
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 665
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 663
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 693
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 696
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 85
    const/4 v0, 0x0

    .line 86
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 87
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendCmdToCan([BI)V

    .line 88
    const/4 v0, 0x0

    .line 89
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 4
    .param p1, "voice_key"    # I

    .line 822
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 823
    const-string v0, "A602080"

    const/4 v1, 0x7

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 870
    :pswitch_1
    const-string v0, "A6020702"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 871
    goto/16 :goto_0

    .line 876
    :pswitch_2
    const-string v0, "A6020704"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 877
    goto/16 :goto_0

    .line 867
    :pswitch_3
    const-string v0, "A6020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 868
    goto/16 :goto_0

    .line 873
    :pswitch_4
    const-string v0, "A6020703"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 874
    goto/16 :goto_0

    .line 846
    :pswitch_5
    const-string v0, "A6020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 847
    goto/16 :goto_0

    .line 843
    :pswitch_6
    const-string v0, "A6020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 844
    goto/16 :goto_0

    .line 858
    :pswitch_7
    const-string v0, "A6020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 859
    goto/16 :goto_0

    .line 855
    :pswitch_8
    const-string v0, "A6020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 856
    goto/16 :goto_0

    .line 864
    :pswitch_9
    const-string v0, "A6020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 865
    goto/16 :goto_0

    .line 861
    :pswitch_a
    const-string v0, "A6020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 862
    goto/16 :goto_0

    .line 852
    :pswitch_b
    const-string v0, "A6020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 853
    goto/16 :goto_0

    .line 849
    :pswitch_c
    const-string v0, "A6020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 850
    goto/16 :goto_0

    .line 840
    :pswitch_d
    const-string v0, "A6020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 841
    goto/16 :goto_0

    .line 837
    :pswitch_e
    const-string v0, "A6020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 838
    goto/16 :goto_0

    .line 879
    :pswitch_f
    iget-object v3, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v3, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ge v3, v1, :cond_0

    .line 880
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 884
    :pswitch_10
    iget-object v3, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lt v3, v2, :cond_0

    iget-object v3, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-gt v3, v1, :cond_0

    .line 885
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 834
    :pswitch_11
    const-string v0, "A6020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 835
    goto :goto_0

    .line 831
    :pswitch_12
    const-string v0, "A6020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 832
    goto :goto_0

    .line 828
    :pswitch_13
    const-string v0, "A6020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 829
    goto :goto_0

    .line 825
    :pswitch_14
    const-string v0, "A6020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 826
    nop

    .line 889
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
