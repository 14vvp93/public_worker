.class public Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "ODRuichiDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_HIGH:[I

.field Menu:[[I

.field Menu_High:[[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_HIGH:[I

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

.field item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private old_door_data:I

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

.field str_c601:[[Ljava/lang/String;

.field str_c602:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1, "mContext"    # Landroid/content/Context;

    .line 86
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 40
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->Menu:[[I

    .line 43
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->Menu_High:[[I

    .line 48
    const/16 v2, 0xb

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->AIR_INVISIBLE_ID:[I

    .line 61
    new-array v2, v3, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->VISIBLE_ID:[I

    .line 67
    const/4 v2, 0x3

    new-array v4, v2, [I

    fill-array-data v4, :array_5

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->VISIBLE_ID_HIGH:[I

    .line 72
    const/16 v4, 0xa

    new-array v4, v4, [I

    fill-array-data v4, :array_6

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->AIR_INVISIBLE_ID_HIGH:[I

    .line 108
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 115
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->settingList:Ljava/util/ArrayList;

    .line 116
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 118
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 119
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 122
    new-array v4, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 123
    const v7, 0x7f0f14da

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    const v7, 0x7f0f1531

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    aput-object v6, v4, v5

    const-string v6, "c6020100"

    const-string v7, "c6020101"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->str_c601:[[Ljava/lang/String;

    .line 127
    new-array v4, v3, [[Ljava/lang/String;

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/String;

    .line 128
    const v7, 0x7f0f0131

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f012e

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "30min"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "60min"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "90min"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "120min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v6, v3

    aput-object v6, v4, v5

    const-string v2, "c6020200"

    const-string v3, "c6020201"

    const-string v6, "c6020202"

    const-string v7, "c6020203"

    const-string v8, "c6020204"

    filled-new-array {v2, v3, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->str_c602:[[Ljava/lang/String;

    .line 182
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->airArr:[B

    .line 421
    iput v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->prekeycode:I

    .line 538
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->time:Landroid/text/format/Time;

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 91
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 92
    const/16 v0, 0x210e

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->VISIBLE_ID_HIGH:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->AIR_INVISIBLE_ID_HIGH:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 100
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 101
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 103
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 105
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->initSetting()V

    .line 106
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090213
        0x7f090246
        0x7f090227
        0x7f090220
    .end array-data

    :array_4
    .array-data 4
        0x7f0902f7
        0x7f09026e
    .end array-data

    :array_5
    .array-data 4
        0x7f0902f7
        0x7f09026e
        0x7f090213
    .end array-data

    :array_6
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090246
        0x7f090227
        0x7f090220
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 363
    packed-switch p1, :pswitch_data_0

    .line 375
    const/4 v0, 0x0

    return v0

    .line 373
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 371
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 369
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 367
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 365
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

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 256
    const/4 v0, 0x0

    .line 257
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 258
    const/4 v1, 0x0

    .line 260
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 261
    const/16 v1, 0x8

    .line 263
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 299
    :pswitch_1
    if-ne v0, v6, :cond_1

    .line 300
    const/4 v1, 0x7

    goto/16 :goto_2

    .line 301
    :cond_1
    if-eq v0, v5, :cond_9

    if-ne v0, v4, :cond_2

    goto :goto_1

    .line 303
    :cond_2
    if-ne v0, v3, :cond_3

    .line 304
    const/4 v1, 0x5

    goto/16 :goto_2

    .line 305
    :cond_3
    if-ne v0, v2, :cond_4

    .line 306
    const/4 v1, 0x4

    goto :goto_2

    .line 307
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 308
    const/4 v1, 0x3

    goto :goto_2

    .line 309
    :cond_5
    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_6

    goto :goto_0

    .line 311
    :cond_6
    const/16 v2, 0x9

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa

    if-ne v0, v2, :cond_13

    .line 312
    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    .line 310
    :cond_8
    :goto_0
    const/4 v1, 0x2

    goto :goto_2

    .line 302
    :cond_9
    :goto_1
    const/4 v1, 0x6

    goto :goto_2

    .line 277
    :pswitch_2
    if-ne v0, v6, :cond_a

    .line 278
    const/4 v1, 0x7

    goto :goto_2

    .line 279
    :cond_a
    if-ne v0, v5, :cond_b

    .line 280
    const/4 v1, 0x5

    goto :goto_2

    .line 281
    :cond_b
    if-ne v0, v4, :cond_c

    .line 282
    const/4 v1, 0x3

    goto :goto_2

    .line 283
    :cond_c
    if-ne v0, v3, :cond_d

    .line 284
    const/4 v1, 0x2

    goto :goto_2

    .line 285
    :cond_d
    if-ne v0, v2, :cond_13

    .line 286
    const/4 v1, 0x1

    goto :goto_2

    .line 265
    :pswitch_3
    if-ne v0, v6, :cond_e

    .line 266
    const/4 v1, 0x7

    goto :goto_2

    .line 267
    :cond_e
    if-ne v0, v5, :cond_f

    .line 268
    const/4 v1, 0x5

    goto :goto_2

    .line 269
    :cond_f
    if-ne v0, v4, :cond_10

    .line 270
    const/4 v1, 0x3

    goto :goto_2

    .line 271
    :cond_10
    if-ne v0, v3, :cond_13

    .line 272
    const/4 v1, 0x1

    goto :goto_2

    .line 290
    :pswitch_4
    if-ne v0, v6, :cond_11

    .line 291
    const/4 v1, 0x7

    goto :goto_2

    .line 292
    :cond_11
    if-ne v0, v5, :cond_12

    .line 293
    const/4 v1, 0x4

    goto :goto_2

    .line 294
    :cond_12
    if-ne v0, v4, :cond_13

    .line 295
    const/4 v1, 0x1

    .line 317
    :cond_13
    :goto_2
    return v1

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
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0685

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->str_c601:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0937

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->str_c602:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->settingList:Ljava/util/ArrayList;

    .line 142
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->settingList:Ljava/util/ArrayList;

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 151
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 322
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 325
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 327
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 328
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_1

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 331
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 333
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 341
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 344
    :cond_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_3

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 348
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v5, [Ljava/lang/Object;

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    const/high16 v8, 0x418c0000    # 17.5f

    add-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "%.1f"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v5, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v7

    add-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v9, v4

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 351
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    .line 352
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 354
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 358
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 360
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 497
    const/4 v0, 0x0

    .line 498
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 499
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 500
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 501
    const/4 v1, -0x1

    .line 502
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x65

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 504
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 505
    div-int/lit8 v2, v0, 0x65

    .line 507
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 508
    const/16 v2, 0x36

    .line 510
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 511
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 401
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 402
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 404
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 405
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 408
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->old_door_data:I

    .line 410
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-nez v0, :cond_0

    .line 227
    return-void

    .line 229
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x1e

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ne v1, v2, :cond_1

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v5

    invoke-direct {p0, v2, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 231
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v6

    invoke-direct {p0, v2, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 233
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 235
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 241
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 244
    :cond_3
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 413
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 414
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 415
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 416
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->handleSWCRelease(I)V

    .line 417
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->prekeycode:I

    .line 419
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->item_c601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->item_c602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 223
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 516
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 156
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 157
    if-nez p1, :cond_0

    .line 158
    return-void

    .line 160
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 161
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 162
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 163
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 165
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 186
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 210
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->readSettingInfo([B)V

    .line 212
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 207
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->readDoorInfo([BI)V

    .line 208
    goto :goto_0

    .line 204
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->readAngleInfo([BI)V

    .line 205
    goto :goto_0

    .line 201
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->readRadarInfo([BI)V

    .line 202
    goto :goto_0

    .line 191
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 192
    return v0

    .line 194
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->readAirInfo([BI)V

    .line 195
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->airArr:[B

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 198
    goto :goto_0

    .line 188
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->readSWCInfo([BI)V

    .line 189
    nop

    .line 215
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x29 -> :sswitch_3
        0x3a -> :sswitch_2
        0x40 -> :sswitch_0
        0xff -> :sswitch_1
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 525
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 180
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 543
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 544
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->time:Landroid/text/format/Time;

    .line 545
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    .line 547
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 549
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

    .line 521
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 531
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 553
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 554
    .local v1, "data":[B
    const/16 v2, -0x7a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 555
    const/4 v2, 0x6

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 556
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    sparse-switch v2, :sswitch_data_0

    .line 615
    return v3

    .line 563
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 564
    const/16 v0, 0x40

    aput-byte v0, v1, v8

    goto :goto_0

    .line 610
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 611
    aput-byte v4, v1, v5

    goto :goto_0

    .line 604
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 605
    aput-byte v8, v1, v5

    goto :goto_0

    .line 588
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 589
    aput-byte v6, v1, v7

    goto :goto_0

    .line 573
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 574
    const/16 v0, 0x10

    aput-byte v0, v1, v8

    goto :goto_0

    .line 598
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 599
    aput-byte v4, v1, v7

    goto :goto_0

    .line 593
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 594
    aput-byte v8, v1, v7

    goto :goto_0

    .line 568
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 569
    aput-byte v6, v1, v8

    goto :goto_0

    .line 558
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 559
    const/16 v0, -0x80

    aput-byte v0, v1, v8

    goto :goto_0

    .line 583
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 584
    aput-byte v0, v1, v7

    goto :goto_0

    .line 578
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 579
    aput-byte v8, v1, v8

    .line 617
    :cond_0
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendCmdToCan([BI)V

    .line 618
    const/4 v0, 0x0

    .line 619
    .end local v1    # "data":[B
    .local v0, "data":[B
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_a
        0x7f090213 -> :sswitch_9
        0x7f09021c -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f09026e -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 641
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 642
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 644
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 645
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 644
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 647
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 536
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 626
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 628
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 634
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 636
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 381
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder$1;-><init>(Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 384
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 169
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x210e

    if-ne v1, v0, :cond_0

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->Menu_High:[[I

    return-object v0

    .line 171
    :cond_0
    const/16 v0, 0x210b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->Menu:[[I

    return-object v0

    .line 174
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->Menu:[[I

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
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 426
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 427
    return-void

    .line 429
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->prekeycode:I

    .line 431
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mbSWCLongPress:Z

    .line 432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mSWCKeyIntervalTime:J

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 434
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 470
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 467
    :pswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 468
    goto :goto_0

    .line 464
    :pswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 465
    goto :goto_0

    .line 461
    :pswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 462
    goto :goto_0

    .line 458
    :pswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 459
    goto :goto_0

    .line 455
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 456
    goto :goto_0

    .line 452
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 453
    goto :goto_0

    .line 448
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 450
    goto :goto_0

    .line 444
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 446
    goto :goto_0

    .line 440
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 442
    goto :goto_0

    .line 436
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 438
    nop

    .line 473
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 478
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 479
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mbSWCLongPress:Z

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 481
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 482
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mSWCKeyIntervalTime:J

    .line 483
    return-void

    .line 485
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 486
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 487
    const/16 p1, 0xa4

    .line 489
    :cond_1
    if-eqz p1, :cond_2

    .line 490
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->PerformSWCKey(I)V

    .line 492
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mCurrentSWCKeyCode:I

    .line 493
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->mSWCKeyIntervalTime:J

    .line 494
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 7
    .param p1, "voice_key"    # I

    .line 651
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 652
    const-string v0, "8606000400000000"

    const-string v1, "8606100000000000"

    const-string v2, "8606040000000000"

    const-string v3, "8606020000000000"

    const-string v4, "8606800000000000"

    const/4 v5, 0x1

    const-string v6, "8606000000000000"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 718
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v1

    if-eqz v1, :cond_0

    .line 719
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 720
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 712
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v1

    if-eq v1, v5, :cond_0

    .line 713
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 714
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 666
    :sswitch_2
    const-string v0, "8606400000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 667
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 668
    goto/16 :goto_0

    .line 730
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-eqz v0, :cond_0

    .line 731
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 732
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 724
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-eq v0, v5, :cond_0

    .line 725
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 726
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 706
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 707
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 708
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 700
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-eq v0, v5, :cond_0

    .line 701
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 702
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 691
    :sswitch_7
    const-string v0, "8606000000020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 692
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 693
    goto :goto_0

    .line 696
    :sswitch_8
    const-string v0, "8606000000010000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 697
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 698
    goto :goto_0

    .line 682
    :sswitch_9
    const-string v0, "8606000200000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 683
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 684
    goto :goto_0

    .line 686
    :sswitch_a
    const-string v0, "8606000100000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 687
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 688
    goto :goto_0

    .line 676
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-eqz v0, :cond_0

    .line 677
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 678
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 670
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-eq v0, v5, :cond_0

    .line 671
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 672
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 660
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eqz v0, :cond_0

    .line 661
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 662
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 654
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_0

    .line 655
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 656
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 736
    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_e
        0xd -> :sswitch_d
        0xe -> :sswitch_c
        0xf -> :sswitch_b
        0x10 -> :sswitch_a
        0x11 -> :sswitch_9
        0x12 -> :sswitch_8
        0x13 -> :sswitch_7
        0x14 -> :sswitch_8
        0x15 -> :sswitch_7
        0x18 -> :sswitch_6
        0x19 -> :sswitch_5
        0x1a -> :sswitch_4
        0x1b -> :sswitch_3
        0x38 -> :sswitch_2
        0x3b -> :sswitch_1
        0x3c -> :sswitch_0
    .end sparse-switch
.end method
