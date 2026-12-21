.class public Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaisePeugeot3008Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field MenuAir:[[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_REAR:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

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

.field step:F

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 89
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->allMenu:Ljava/util/ArrayList;

    .line 52
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->AIR_INVISIBLE_ID:[I

    .line 63
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->VISIBLE_ID:[I

    .line 71
    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x7f09021e

    const/4 v4, 0x0

    aput v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->VISIBLE_ID_REAR:[I

    .line 75
    const/4 v2, 0x3

    new-array v3, v2, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    aput-object v6, v3, v4

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    aput-object v6, v3, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    aput-object v6, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->Menu:[[I

    .line 80
    const/4 v3, 0x5

    new-array v3, v3, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    aput-object v6, v3, v4

    new-array v6, v5, [I

    fill-array-data v6, :array_6

    aput-object v6, v3, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_7

    aput-object v6, v3, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_8

    aput-object v6, v3, v2

    new-array v2, v5, [I

    fill-array-data v2, :array_9

    const/4 v5, 0x4

    aput-object v2, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->MenuAir:[[I

    .line 109
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 131
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 132
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->settingList:Ljava/util/ArrayList;

    .line 232
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->airArr:[B

    .line 276
    iput v4, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->temp_unit:I

    .line 277
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->step:F

    .line 366
    iput v4, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->prekeycode:I

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 94
    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 95
    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 96
    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->VISIBLE_ID_REAR:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 97
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v2, v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 98
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-direct {v2, v5, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 101
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 103
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 105
    new-instance v0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 106
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->initSetting()V

    .line 107
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f0902d8
        0x7f090291
        0x7f09027e
        0x7f090227
        0x7f09020d
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f0901d2
        0x7f09020d
        0x7f0902ba
        0x7f090227
    .end array-data

    :array_2
    .array-data 4
        0x7f08020a
        0x7f0f1dad
    .end array-data

    :array_3
    .array-data 4
        0x7f08021a
        0x7f0f136a
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_5
    .array-data 4
        0x7f08020a
        0x7f0f1dad
    .end array-data

    :array_6
    .array-data 4
        0x7f08021a
        0x7f0f136a
    .end array-data

    :array_7
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_8
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_9
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 280
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 281
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 282
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v6, 0x6

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 283
    aget-byte v1, p1, v3

    const/4 v4, 0x4

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x5

    if-ne v1, v8, :cond_0

    .line 284
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 286
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v8, :cond_1

    move v10, v8

    goto :goto_0

    :cond_1
    move v10, v7

    :goto_0
    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 288
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 289
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 290
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    const/4 v11, 0x0

    invoke-static {v10, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 291
    aget-byte v1, p1, v4

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_2

    .line 292
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 294
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v4

    invoke-static {v10, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 296
    :goto_2
    aget-byte v1, p1, v4

    invoke-static {v1, v11, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_3

    .line 297
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 298
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_3

    .line 300
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v11, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 303
    :goto_3
    aget-byte v1, p1, v5

    invoke-static {v1, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->temp_unit:I

    .line 304
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->step:F

    .line 306
    aget-byte v1, p1, v9

    const/16 v4, 0xff

    and-int/2addr v1, v4

    const-string v10, "\u2109"

    const-string v12, "\u2103"

    const-string v13, "HI"

    const-string v14, "LOW"

    if-nez v1, :cond_4

    .line 307
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 308
    :cond_4
    aget-byte v1, p1, v9

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_5

    .line 309
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 311
    :cond_5
    aget-byte v1, p1, v9

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v15, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->step:F

    mul-float/2addr v1, v15

    .line 312
    .local v1, "temp":F
    iget v15, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->temp_unit:I

    if-ne v15, v8, :cond_6

    .line 313
    iget-object v15, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v16, p1, v9

    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 315
    :cond_6
    iget-object v7, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 319
    .end local v1    # "temp":F
    :goto_4
    aget-byte v1, p1, v6

    and-int/2addr v1, v4

    if-nez v1, :cond_7

    .line 320
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 321
    :cond_7
    aget-byte v1, p1, v6

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_8

    .line 322
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 324
    :cond_8
    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v4, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->step:F

    mul-float/2addr v1, v4

    .line 325
    .restart local v1    # "temp":F
    iget v4, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->temp_unit:I

    if-ne v4, v8, :cond_9

    .line 326
    iget-object v4, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v6

    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 328
    :cond_9
    iget-object v4, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 331
    .end local v1    # "temp":F
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 332
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_a

    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    const/4 v7, 0x2

    :goto_6
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 334
    const/16 v1, 0xa

    aget-byte v3, p1, v1

    invoke-static {v3, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_b

    .line 335
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_7

    .line 337
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 339
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    add-int/2addr v3, v8

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindIntensity(I)V

    .line 340
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 341
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 342
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v8, :cond_c

    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_d

    :cond_c
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    .line 346
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_8

    .line 348
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 349
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_8

    .line 353
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v8, :cond_f

    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_10

    :cond_f
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_10

    .line 357
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_8

    .line 359
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 360
    iget-object v1, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 364
    :cond_11
    :goto_8
    return-void
.end method

.method private ReadCarPcInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 704
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const v6, 0x3dcccccd    # 0.1f

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/16 v9, 0x33

    if-ne v1, v9, :cond_0

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setInstant_oil_value(F)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setConti_mile_value(F)V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    .line 710
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    .line 709
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setset_mile_value(F)V

    goto :goto_0

    .line 711
    :cond_0
    aget-byte v1, p1, v0

    const/16 v9, 0x34

    if-ne v1, v9, :cond_1

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setAvg_oil_value_two(F)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setAvg_speed_value_two(F)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setSum_mile_value_two(F)V

    goto :goto_0

    .line 718
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x35

    if-ne v0, v1, :cond_2

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setAvg_oil_value_three(F)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setAvg_speed_value_three(F)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setSum_mile_value_three(F)V

    .line 727
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarPC:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 729
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 745
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 746
    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 748
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 749
    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 751
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->old_door_data:I

    .line 752
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 997
    packed-switch p1, :pswitch_data_0

    .line 1017
    const/4 v0, 0x0

    return v0

    .line 1013
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1011
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1009
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1007
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1005
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1003
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1001
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 999
    :pswitch_7
    const/16 v0, 0x8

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
    .locals 2
    .param p1, "data"    # I

    .line 690
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 691
    const/4 v0, 0x7

    return v0

    .line 692
    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 693
    const/4 v0, 0x5

    return v0

    .line 694
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 695
    return v0

    .line 696
    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 697
    return v0

    .line 699
    :cond_3
    const/16 v0, 0x8

    return v0
.end method

.method private initSetting()V
    .locals 6

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f200d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 113
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    .line 114
    const v3, 0x7f0f1f52

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f2011

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const v3, 0x7f0f2012

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const v0, 0x7f0f200f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    aput-object v2, v1, v4

    const-string v0, ""

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    move-object v0, v1

    .line 117
    .local v0, "cartype":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 118
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "PSA_CAR_TYPE"

    invoke-virtual {v1, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 119
    .local v1, "type":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 121
    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->settingList:Ljava/util/ArrayList;

    .line 122
    iget-object v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 123
    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->allMenu:Ljava/util/ArrayList;

    .line 124
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 687
    :cond_0
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 141
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1815

    if-eq v0, v1, :cond_5

    .line 142
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x181e

    if-eq v0, v1, :cond_5

    .line 143
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1824

    if-ne v0, v1, :cond_0

    goto :goto_2

    .line 145
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x181c

    if-eq v0, v1, :cond_4

    .line 146
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1823

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 148
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1830

    if-eq v0, v1, :cond_3

    .line 149
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1832

    if-eq v0, v1, :cond_3

    .line 150
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1837

    if-eq v0, v1, :cond_3

    .line 151
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1831

    if-eq v0, v1, :cond_3

    .line 152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x35ba

    if-eq v0, v1, :cond_3

    .line 153
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x35bb

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 157
    :cond_2
    const-string v0, "06A7050300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 155
    :cond_3
    :goto_0
    const-string v0, "06A7050000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 147
    :cond_4
    :goto_1
    const-string v0, "06A7050200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 144
    :cond_5
    :goto_2
    const-string v0, "06A7050100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 159
    :goto_3
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 565
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 613
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 614
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 615
    .local v0, "pData":[B
    const/4 v1, 0x2

    const/16 v2, 0x9

    const/16 v3, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;
    :pswitch_0
    goto :goto_0

    .line 635
    .restart local p0    # "this":Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;
    :pswitch_1
    aput-byte v3, v0, v4

    .line 636
    aput-byte v2, v0, v5

    .line 637
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 638
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendCmdToCan([BI)V

    .line 639
    goto :goto_0

    .line 633
    .end local p0    # "this":Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;
    :pswitch_2
    goto :goto_0

    .line 627
    :pswitch_3
    aput-byte v3, v0, v4

    .line 628
    aput-byte v2, v0, v5

    .line 629
    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 630
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendCmdToCan([BI)V

    .line 631
    goto :goto_0

    .line 647
    :pswitch_4
    aput-byte v3, v0, v4

    .line 648
    aput-byte v2, v0, v5

    .line 649
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 650
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendCmdToCan([BI)V

    .line 651
    goto :goto_0

    .line 653
    :pswitch_5
    aput-byte v3, v0, v4

    .line 654
    aput-byte v2, v0, v5

    .line 655
    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 656
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendCmdToCan([BI)V

    .line 657
    goto :goto_0

    .line 641
    :pswitch_6
    aput-byte v3, v0, v4

    .line 642
    aput-byte v2, v0, v5

    .line 643
    aput-byte v5, v0, v1

    .line 644
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendCmdToCan([BI)V

    .line 645
    goto :goto_0

    .line 621
    :pswitch_7
    aput-byte v3, v0, v4

    .line 622
    aput-byte v2, v0, v5

    .line 623
    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 624
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendCmdToCan([BI)V

    .line 625
    goto :goto_0

    .line 617
    :pswitch_8
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 618
    nop

    .line 662
    :goto_0
    monitor-exit p0

    return-void

    .line 612
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1022
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1023
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_0

    .line 1024
    const-class v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1026
    :cond_0
    const v0, 0x7f08021a

    if-ne p2, v0, :cond_1

    .line 1027
    const-class v0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1029
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 1030
    const-class v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1032
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 1033
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1035
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 1036
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1038
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 237
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 259
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->ReadDoorInfo([BI)V

    .line 260
    goto/16 :goto_1

    .line 252
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->ReadCarPcInfo([BI)V

    .line 254
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v2

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v1, :cond_0

    const-string v1, "-"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v2

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0f00a3

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->outdoortemp:Ljava/lang/String;

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 257
    goto :goto_1

    .line 262
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->airArr:[B

    aget-byte v4, p1, v1

    invoke-static {p1, v0, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 263
    return v3

    .line 265
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->ReadAirInfo([BI)V

    .line 266
    iput-object p1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->airArr:[B

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 269
    goto :goto_1

    .line 239
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->readRadarInfo([BI)V

    .line 240
    goto :goto_1

    .line 242
    :sswitch_5
    aget-byte v0, p1, v2

    if-nez v0, :cond_2

    .line 243
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->handleSWCRelease(I)V

    .line 244
    iput v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->prekeycode:I

    goto :goto_1

    .line 246
    :cond_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->handleSWCPress(I)V

    .line 248
    nop

    .line 273
    :goto_1
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x8 -> :sswitch_4
        0x21 -> :sswitch_3
        0x33 -> :sswitch_1
        0x34 -> :sswitch_1
        0x35 -> :sswitch_1
        0x36 -> :sswitch_2
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 4

    .line 592
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 593
    .local v0, "pData":[B
    const/4 v1, 0x7

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 594
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 595
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 596
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 597
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v1, v1, 0x64

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 598
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v1, v1, 0x64

    int-to-byte v1, v1

    const/4 v3, 0x5

    aput-byte v1, v0, v3

    .line 599
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendCmdToCan([BI)V

    .line 600
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 137
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendCarType()V

    .line 138
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 758
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 759
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendCarType()V

    .line 760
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

    .line 572
    move v0, p5

    move v1, p6

    const/4 v2, 0x7

    new-array v2, v2, [B

    .line 573
    .local v2, "pData":[B
    const/4 v3, 0x0

    const/16 v4, 0x8

    aput-byte v4, v2, v3

    .line 574
    const/4 v3, 0x1

    const/16 v4, 0x9

    aput-byte v4, v2, v3

    .line 575
    const/4 v3, 0x2

    const/16 v4, 0xd

    aput-byte v4, v2, v3

    .line 576
    const/4 v3, -0x1

    const/4 v4, 0x3

    const/16 v5, 0xff

    if-le v0, v5, :cond_0

    .line 577
    aput-byte v3, v2, v4

    goto :goto_0

    .line 579
    :cond_0
    int-to-byte v6, v0

    aput-byte v6, v2, v4

    .line 580
    :goto_0
    const/4 v4, 0x4

    if-le v1, v5, :cond_1

    .line 581
    aput-byte v3, v2, v4

    goto :goto_1

    .line 583
    :cond_1
    int-to-byte v3, v1

    aput-byte v3, v2, v4

    .line 584
    :goto_1
    const/4 v3, 0x5

    move/from16 v4, p13

    int-to-byte v5, v4

    aput-byte v5, v2, v3

    .line 585
    const/4 v3, 0x6

    move/from16 v5, p14

    int-to-byte v6, v5

    aput-byte v6, v2, v3

    .line 586
    array-length v3, v2

    move-object v6, p0

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendCmdToCan([BI)V

    .line 587
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 219
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 220
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 221
    const/4 v1, 0x1

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 222
    const/4 v1, 0x2

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 225
    :cond_0
    const/16 v2, 0x1e

    if-gt p2, v2, :cond_2

    if-ltz p2, :cond_2

    .line 226
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    goto :goto_1

    .line 223
    :cond_1
    :goto_0
    const/16 v2, -0x80

    aput-byte v2, v0, v1

    .line 229
    :cond_2
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendCmdToCan([BI)V

    .line 230
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 765
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 766
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 767
    const/16 v4, -0x76

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 768
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v6, 0xa

    const/4 v7, 0x6

    const/4 v8, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_3

    .line 901
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v5, :cond_0

    goto/16 :goto_3

    .line 902
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_24

    .line 903
    aput-byte v8, v1, v9

    .line 904
    iget-object v4, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v4

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->dealWindMode(I)I

    move-result v0

    if-eq v4, v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 905
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->dealWindMode(I)I

    move-result v3

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 906
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v7}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->dealWindMode(I)I

    move-result v3

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 907
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->dealWindMode(I)I

    move-result v3

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 910
    :cond_1
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 908
    :cond_2
    :goto_0
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 885
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_3

    goto/16 :goto_3

    .line 886
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 887
    aput-byte v7, v1, v9

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->dealWindMode(I)I

    move-result v3

    if-eq v0, v3, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 889
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v10}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->dealWindMode(I)I

    move-result v3

    if-eq v0, v3, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 890
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v7}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->dealWindMode(I)I

    move-result v3

    if-eq v0, v3, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 891
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->dealWindMode(I)I

    move-result v3

    if-ne v0, v3, :cond_4

    goto :goto_1

    .line 894
    :cond_4
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 892
    :cond_5
    :goto_1
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 870
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_6

    goto/16 :goto_3

    .line 871
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 872
    const/16 v0, 0x8

    aput-byte v0, v1, v9

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->dealWindMode(I)I

    move-result v4

    if-eq v0, v4, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 874
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v10}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->dealWindMode(I)I

    move-result v4

    if-eq v0, v4, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 875
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->dealWindMode(I)I

    move-result v3

    if-eq v0, v3, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 876
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->dealWindMode(I)I

    move-result v3

    if-ne v0, v3, :cond_7

    goto :goto_2

    .line 879
    :cond_7
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 877
    :cond_8
    :goto_2
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 951
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_9

    goto/16 :goto_3

    .line 952
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 953
    aput-byte v3, v1, v9

    .line 954
    aput-byte v9, v1, v10

    goto/16 :goto_3

    .line 944
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_3

    .line 945
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 946
    aput-byte v3, v1, v9

    .line 947
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 780
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_b

    goto/16 :goto_3

    .line 781
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 782
    const/16 v0, 0xf

    aput-byte v0, v1, v9

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v0

    if-nez v0, :cond_c

    .line 784
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 785
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v0

    if-ne v0, v5, :cond_24

    .line 786
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 839
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_d

    .line 840
    const/16 v0, 0x19

    aput-byte v0, v1, v10

    goto/16 :goto_3

    .line 841
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 842
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 937
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v5, :cond_e

    goto/16 :goto_3

    .line 938
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_24

    .line 939
    aput-byte v0, v1, v9

    .line 940
    aput-byte v9, v1, v10

    goto/16 :goto_3

    .line 930
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v5, :cond_f

    goto/16 :goto_3

    .line 931
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_24

    .line 932
    aput-byte v0, v1, v9

    .line 933
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 966
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_10

    goto/16 :goto_3

    .line 967
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 968
    const/16 v0, 0x11

    aput-byte v0, v1, v9

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-ne v0, v5, :cond_11

    .line 970
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 972
    :cond_11
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 923
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    goto/16 :goto_3

    .line 924
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 925
    aput-byte v6, v1, v9

    .line 926
    aput-byte v9, v1, v10

    goto/16 :goto_3

    .line 916
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_13

    goto/16 :goto_3

    .line 917
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 918
    aput-byte v6, v1, v9

    .line 919
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 858
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_14

    goto/16 :goto_3

    .line 859
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 860
    const/16 v0, 0xb

    aput-byte v0, v1, v9

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-nez v0, :cond_15

    .line 862
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 863
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-ne v0, v5, :cond_24

    .line 864
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 958
    :sswitch_d
    const/16 v0, 0xe

    aput-byte v0, v1, v9

    .line 959
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    goto/16 :goto_3

    .line 960
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 961
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 977
    :sswitch_e
    const/16 v0, 0x12

    aput-byte v0, v1, v9

    .line 978
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 979
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 980
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 981
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 847
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_18

    goto/16 :goto_3

    .line 848
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 849
    aput-byte v5, v1, v9

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_19

    .line 851
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 852
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-ne v0, v5, :cond_24

    .line 853
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 771
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-ne v0, v5, :cond_1a

    .line 772
    aput-byte v3, v1, v9

    .line 773
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 774
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 775
    aput-byte v3, v1, v9

    .line 776
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 802
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1b

    goto/16 :goto_3

    .line 803
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 804
    aput-byte v10, v1, v9

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    if-nez v0, :cond_1c

    .line 806
    aput-byte v5, v1, v10

    goto/16 :goto_3

    .line 807
    :cond_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    if-ne v0, v5, :cond_24

    .line 808
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 791
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1d

    goto/16 :goto_3

    .line 792
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 793
    aput-byte v9, v1, v9

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-nez v0, :cond_1e

    .line 795
    aput-byte v5, v1, v10

    goto :goto_3

    .line 796
    :cond_1e
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-ne v0, v5, :cond_24

    .line 797
    aput-byte v2, v1, v10

    goto :goto_3

    .line 813
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1f

    goto :goto_3

    .line 814
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 815
    const/16 v0, 0x9

    aput-byte v0, v1, v9

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v5, :cond_20

    .line 817
    aput-byte v5, v1, v10

    goto :goto_3

    .line 818
    :cond_20
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v9, :cond_21

    .line 819
    aput-byte v9, v1, v10

    goto :goto_3

    .line 820
    :cond_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v10, :cond_24

    .line 821
    aput-byte v2, v1, v10

    goto :goto_3

    .line 827
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_22

    goto :goto_3

    .line 828
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 829
    const/16 v0, 0xd

    aput-byte v0, v1, v9

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v10, :cond_23

    .line 831
    aput-byte v2, v1, v10

    goto :goto_3

    .line 833
    :cond_23
    aput-byte v5, v1, v10

    .line 988
    :cond_24
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v9, :cond_25

    .line 989
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendCmdToCan([BI)V

    .line 990
    const/4 v1, 0x0

    .line 993
    :cond_25
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f0901d2 -> :sswitch_14
        0x7f09020d -> :sswitch_13
        0x7f09020f -> :sswitch_12
        0x7f090213 -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090220 -> :sswitch_f
        0x7f090227 -> :sswitch_e
        0x7f09023d -> :sswitch_d
        0x7f090246 -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090260 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f090291 -> :sswitch_6
        0x7f0902ba -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1043
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1044
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f200d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1045
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PSA_CAR_TYPE"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->item_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setRefreshType(B)V

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1049
    const/4 v0, 0x5

    new-array v2, v0, [B

    .line 1050
    .local v2, "data":[B
    const/4 v3, 0x6

    aput-byte v3, v2, v1

    .line 1051
    const/4 v3, 0x1

    const/16 v4, -0x59

    aput-byte v4, v2, v3

    .line 1052
    const/4 v3, 0x3

    int-to-byte v4, p2

    aput-byte v4, v2, v3

    .line 1053
    const/4 v3, 0x4

    aput-byte v1, v2, v3

    .line 1054
    const/4 v1, 0x2

    aput-byte v0, v2, v1

    .line 1055
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->sendCmdToCan([BI)V

    .line 1057
    .end local v2    # "data":[B
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 208
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 209
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 212
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 211
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 214
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 608
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 164
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 172
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 180
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    if-nez v0, :cond_0

    .line 190
    new-instance v0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 197
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1822

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1823

    .line 198
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x1824

    .line 199
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x1832

    .line 200
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->Menu:[[I

    return-object v0

    .line 201
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->MenuAir:[[I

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

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mSWCKeyIntervalTime:J

    .line 558
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 559
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 372
    iget v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 373
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->prekeycode:I

    .line 375
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mbSWCLongPress:Z

    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mSWCKeyIntervalTime:J

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 379
    const/16 v0, 0xd1

    const/16 v2, 0x130

    const/4 v3, 0x4

    const/16 v4, 0x12a

    const/16 v5, 0x13a

    const/16 v6, 0x58

    const/16 v7, 0x57

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 523
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 525
    goto/16 :goto_0

    .line 519
    :sswitch_1
    iput v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 521
    goto/16 :goto_0

    .line 515
    :sswitch_2
    iput v6, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 517
    goto/16 :goto_0

    .line 511
    :sswitch_3
    iput v6, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 513
    goto/16 :goto_0

    .line 507
    :sswitch_4
    iput v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 509
    goto/16 :goto_0

    .line 504
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 505
    goto/16 :goto_0

    .line 501
    :sswitch_6
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 502
    goto/16 :goto_0

    .line 498
    :sswitch_7
    iput v5, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 499
    goto/16 :goto_0

    .line 495
    :sswitch_8
    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 496
    goto/16 :goto_0

    .line 492
    :sswitch_9
    iput v5, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 493
    goto/16 :goto_0

    .line 489
    :sswitch_a
    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 490
    goto/16 :goto_0

    .line 486
    :sswitch_b
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 487
    goto/16 :goto_0

    .line 483
    :sswitch_c
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 484
    goto/16 :goto_0

    .line 480
    :sswitch_d
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 481
    goto/16 :goto_0

    .line 477
    :sswitch_e
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 478
    goto/16 :goto_0

    .line 474
    :sswitch_f
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 475
    goto/16 :goto_0

    .line 471
    :sswitch_10
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 472
    goto/16 :goto_0

    .line 468
    :sswitch_11
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 469
    goto/16 :goto_0

    .line 465
    :sswitch_12
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 466
    goto/16 :goto_0

    .line 461
    :sswitch_13
    iput v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 463
    goto/16 :goto_0

    .line 457
    :sswitch_14
    iput v6, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 459
    goto/16 :goto_0

    .line 453
    :sswitch_15
    iput v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 455
    goto/16 :goto_0

    .line 449
    :sswitch_16
    iput v6, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 451
    goto/16 :goto_0

    .line 446
    :sswitch_17
    iput v4, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 447
    goto/16 :goto_0

    .line 443
    :sswitch_18
    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 444
    goto/16 :goto_0

    .line 440
    :sswitch_19
    iput v4, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 441
    goto/16 :goto_0

    .line 437
    :sswitch_1a
    iput v5, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 438
    goto/16 :goto_0

    .line 434
    :sswitch_1b
    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 435
    goto/16 :goto_0

    .line 431
    :sswitch_1c
    iput v4, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 432
    goto/16 :goto_0

    .line 428
    :sswitch_1d
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 429
    goto :goto_0

    .line 425
    :sswitch_1e
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 426
    goto :goto_0

    .line 422
    :sswitch_1f
    iput v5, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 423
    goto :goto_0

    .line 417
    :sswitch_20
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_1

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 413
    :sswitch_21
    iput v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 415
    goto :goto_0

    .line 409
    :sswitch_22
    iput v6, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 411
    goto :goto_0

    .line 405
    :sswitch_23
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 407
    goto :goto_0

    .line 401
    :sswitch_24
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 403
    goto :goto_0

    .line 397
    :sswitch_25
    iput v6, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 399
    goto :goto_0

    .line 393
    :sswitch_26
    iput v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 395
    goto :goto_0

    .line 390
    :sswitch_27
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 391
    goto :goto_0

    .line 387
    :sswitch_28
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 388
    goto :goto_0

    .line 384
    :sswitch_29
    iput v3, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 385
    goto :goto_0

    .line 381
    :sswitch_2a
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 382
    nop

    .line 531
    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2a
        0x8 -> :sswitch_29
        0x10 -> :sswitch_28
        0x11 -> :sswitch_27
        0x12 -> :sswitch_26
        0x13 -> :sswitch_25
        0x14 -> :sswitch_24
        0x15 -> :sswitch_23
        0x18 -> :sswitch_22
        0x19 -> :sswitch_21
        0x20 -> :sswitch_20
        0x21 -> :sswitch_1f
        0x30 -> :sswitch_1e
        0x31 -> :sswitch_1d
        0x32 -> :sswitch_1c
        0x33 -> :sswitch_1b
        0x34 -> :sswitch_1a
        0x35 -> :sswitch_19
        0x36 -> :sswitch_18
        0x37 -> :sswitch_17
        0x38 -> :sswitch_16
        0x39 -> :sswitch_15
        0x40 -> :sswitch_14
        0x41 -> :sswitch_13
        0x42 -> :sswitch_12
        0x43 -> :sswitch_11
        0x44 -> :sswitch_10
        0x45 -> :sswitch_f
        0x46 -> :sswitch_e
        0x47 -> :sswitch_d
        0x48 -> :sswitch_c
        0x49 -> :sswitch_b
        0x50 -> :sswitch_a
        0x51 -> :sswitch_9
        0x52 -> :sswitch_8
        0x53 -> :sswitch_7
        0x54 -> :sswitch_6
        0x55 -> :sswitch_5
        0x56 -> :sswitch_4
        0x57 -> :sswitch_3
        0x58 -> :sswitch_2
        0x59 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 536
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 537
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mbSWCLongPress:Z

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 539
    iput v4, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 540
    iput-wide v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mSWCKeyIntervalTime:J

    .line 541
    return-void

    .line 543
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 544
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 545
    const/16 p1, 0xa4

    .line 547
    :cond_1
    if-eqz p1, :cond_2

    .line 548
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->PerformSWCKey(I)V

    .line 550
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mCurrentSWCKeyCode:I

    .line 551
    iput-wide v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;->mSWCKeyIntervalTime:J

    .line 552
    return-void
.end method
