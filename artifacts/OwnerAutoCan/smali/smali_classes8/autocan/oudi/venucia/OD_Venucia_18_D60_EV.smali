.class public Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Venucia_18_D60_EV.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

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

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_minute:I

.field private preDoor:I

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

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 70
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 43
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->Menu:[[I

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 50
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->AIR_INVISIBLE_ID:[I

    .line 59
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->VISIBLE_ID:[I

    .line 86
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->allMenu:Ljava/util/ArrayList;

    .line 87
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->settingList:Ljava/util/ArrayList;

    .line 136
    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->airArr:[B

    .line 202
    iput v4, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->prekeycode:I

    .line 511
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->preDoor:I

    .line 559
    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->time:Landroid/text/format/Time;

    .line 560
    iput v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->old_minute:I

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 72
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 74
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 75
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 78
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 83
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->initSetting()V

    .line 84
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f09027a
        0x7f090260
        0x7f090246
        0x7f09027c
        0x7f0902c5
        0x7f090312
    .end array-data

    :array_2
    .array-data 4
        0x7f0902df
        0x7f090213
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f0902f5
        0x7f090260
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 360
    packed-switch p1, :pswitch_data_0

    .line 370
    const/4 v0, 0x0

    return v0

    .line 368
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 366
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 364
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 362
    :pswitch_3
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 189
    const/16 v0, 0x8

    .line 190
    .local v0, "result":I
    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 191
    const/4 v0, 0x1

    goto :goto_0

    .line 192
    :cond_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 193
    const/4 v0, 0x3

    goto :goto_0

    .line 194
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 195
    const/4 v0, 0x5

    goto :goto_0

    .line 196
    :cond_2
    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    .line 197
    const/4 v0, 0x7

    .line 199
    :cond_3
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1918

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->allMenu:Ljava/util/ArrayList;

    .line 96
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 307
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 308
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 309
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 310
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 311
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 312
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 314
    :cond_1
    :goto_0
    aget-byte v1, p1, v2

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x0

    if-ne v1, v6, :cond_2

    .line 315
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 317
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 319
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 320
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 321
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 322
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 323
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v10

    const/16 v9, 0xff

    and-int/2addr v2, v9

    invoke-direct {v0, v2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 324
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    and-int/2addr v2, v9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 326
    aget-byte v1, p1, v3

    and-int/2addr v1, v9

    const v2, 0x7f0f00a3

    const/16 v11, 0x20

    const-string v12, "--"

    const-string v13, "HI"

    const/16 v14, 0x12

    const-string v15, "LO"

    if-nez v1, :cond_3

    .line 327
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 328
    :cond_3
    aget-byte v1, p1, v3

    and-int/2addr v1, v9

    if-ne v1, v9, :cond_4

    .line 329
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 330
    :cond_4
    aget-byte v1, p1, v3

    if-lt v1, v14, :cond_5

    aget-byte v1, p1, v3

    if-gt v1, v11, :cond_5

    .line 331
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/2addr v3, v9

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 333
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 336
    :goto_2
    aget-byte v1, p1, v5

    and-int/2addr v1, v9

    if-nez v1, :cond_6

    .line 337
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 338
    :cond_6
    aget-byte v1, p1, v5

    and-int/2addr v1, v9

    if-ne v1, v9, :cond_7

    .line 339
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 340
    :cond_7
    aget-byte v1, p1, v5

    if-lt v1, v14, :cond_8

    aget-byte v1, p1, v5

    if-gt v1, v11, :cond_8

    .line 341
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    and-int/2addr v5, v9

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 343
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 346
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 347
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v8, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 349
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 351
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 353
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 354
    iget-object v1, v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 357
    :cond_b
    :goto_4
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 535
    const/4 v0, 0x0

    .line 536
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 537
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 538
    const/16 v2, 0x1e00

    if-le v0, v2, :cond_0

    .line 539
    const/4 v1, 0x1

    .line 540
    add-int/lit16 v2, v0, -0x1e00

    div-int/lit8 v2, v2, 0x6b

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 542
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 543
    rsub-int v2, v0, 0x1e00

    div-int/lit8 v2, v2, 0x6b

    .line 545
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 546
    const/16 v2, 0x36

    .line 548
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 549
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 514
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->preDoor:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v0, v2, :cond_0

    .line 515
    return-void

    .line 517
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 526
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 527
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 529
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 531
    :goto_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->preDoor:I

    .line 532
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 205
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0xb

    if-ne v1, v3, :cond_0

    .line 206
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->PerformSWCKey(II)V

    goto :goto_0

    .line 207
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0xc

    if-ne v1, v3, :cond_1

    .line 208
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->PerformSWCKey(II)V

    goto :goto_0

    .line 210
    :cond_1
    aget-byte v1, p1, v2

    if-nez v1, :cond_2

    .line 211
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->handleSWCRelease(I)V

    .line 212
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->prekeycode:I

    goto :goto_0

    .line 214
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->setPanelInfo(I)V

    .line 217
    :goto_0
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 171
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x24

    if-ne v0, v5, :cond_0

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 183
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 186
    :cond_1
    return-void
.end method

.method private readSwcButton([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 374
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 375
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->handleSWCRelease(I)V

    .line 376
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->prekeycode:I

    goto :goto_0

    .line 378
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->handleSWCPress(I)V

    .line 380
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 297
    const-string v0, ""

    .line 298
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 299
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 302
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 303
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 563
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->time:Landroid/text/format/Time;

    .line 564
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 565
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 566
    iput-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->time:Landroid/text/format/Time;

    .line 567
    return-void

    .line 570
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 571
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 572
    aput-byte v4, v0, v1

    .line 571
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 574
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x7e

    aput-byte v1, v0, v4

    .line 575
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 576
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 577
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v1, v6

    aput-byte v1, v0, v5

    .line 578
    const/4 v1, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 579
    const/4 v1, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 580
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 581
    const/4 v1, 0x7

    aput-byte v4, v0, v1

    .line 582
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->old_minute:I

    .line 583
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->sendCmdToCan([BI)V

    .line 584
    const/4 v0, 0x0

    .line 585
    iput-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->time:Landroid/text/format/Time;

    .line 586
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 220
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 221
    return-void

    .line 223
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->prekeycode:I

    .line 224
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mbSWCLongPress:Z

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mSWCKeyIntervalTime:J

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 227
    const/16 v0, 0x13a

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 288
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 289
    goto/16 :goto_1

    .line 284
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 286
    goto/16 :goto_1

    .line 280
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 282
    goto/16 :goto_1

    .line 277
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 278
    goto :goto_1

    .line 273
    :pswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 275
    goto :goto_1

    .line 269
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 271
    goto :goto_1

    .line 266
    :pswitch_7
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 267
    goto :goto_1

    .line 263
    :pswitch_8
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 264
    goto :goto_1

    .line 260
    :pswitch_9
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 261
    goto :goto_1

    .line 257
    :pswitch_a
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_1

    .line 254
    :pswitch_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_1

    .line 251
    :pswitch_c
    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 252
    goto :goto_1

    .line 248
    :pswitch_d
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 249
    goto :goto_1

    .line 240
    :pswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 244
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 246
    goto :goto_1

    .line 242
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 236
    :pswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 237
    goto :goto_1

    .line 233
    :pswitch_10
    iput v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 234
    goto :goto_1

    .line 229
    :pswitch_11
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 231
    nop

    .line 293
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 459
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 470
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 471
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 105
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 106
    if-nez p1, :cond_0

    .line 107
    return-void

    .line 109
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 110
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 112
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 113
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 116
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 140
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 164
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->readVersionInfo([BI)V

    goto :goto_0

    .line 161
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->readAngleInfo([B)V

    .line 162
    goto :goto_0

    .line 158
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->readDoorInfo([B)V

    .line 159
    goto :goto_0

    .line 155
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->readRadarInfo([BI)V

    .line 156
    goto :goto_0

    .line 145
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 146
    return v0

    .line 148
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->readAirInfo([BI)V

    .line 149
    iput-object p1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->airArr:[B

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 152
    goto :goto_0

    .line 142
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->readSwcButton([B)V

    .line 143
    nop

    .line 167
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_5
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x25 -> :sswitch_3
        0x28 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 475
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 120
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 555
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 556
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->sendTimeInfo()V

    .line 557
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

    .line 466
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 481
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 591
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 592
    .local v1, "cmdByte":[B
    const/16 v2, -0x7d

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

    const/16 v7, -0x5e

    const/16 v8, -0x5f

    const/16 v9, -0x60

    const/16 v10, -0x5d

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 646
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 647
    aput-byte v10, v1, v4

    .line 648
    aput-byte v4, v1, v5

    goto/16 :goto_0

    .line 634
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 635
    aput-byte v10, v1, v4

    .line 636
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 640
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 641
    aput-byte v10, v1, v4

    .line 642
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 652
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 653
    aput-byte v10, v1, v4

    .line 654
    aput-byte v5, v1, v5

    goto/16 :goto_0

    .line 723
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 724
    const/16 v0, -0x55

    aput-byte v0, v1, v4

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v0

    if-nez v0, :cond_0

    .line 726
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 728
    :cond_0
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 628
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 629
    aput-byte v7, v1, v4

    .line 630
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 622
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 623
    aput-byte v7, v1, v4

    .line 624
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 739
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 740
    const/16 v0, -0x53

    aput-byte v0, v1, v4

    .line 741
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 616
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 617
    aput-byte v8, v1, v4

    .line 618
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 610
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 611
    aput-byte v8, v1, v4

    .line 612
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 733
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 734
    const/16 v0, -0x54

    aput-byte v0, v1, v4

    .line 735
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 658
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_6

    .line 659
    aput-byte v10, v1, v4

    .line 660
    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 604
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 605
    aput-byte v9, v1, v4

    .line 606
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 598
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 599
    aput-byte v9, v1, v4

    .line 600
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 675
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/16 v6, -0x5b

    if-ne v0, v2, :cond_1

    .line 677
    aput-byte v6, v1, v4

    .line 678
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 680
    :cond_1
    aput-byte v6, v1, v4

    .line 681
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 686
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    const/16 v6, -0x59

    if-nez v0, :cond_2

    .line 688
    aput-byte v6, v1, v4

    .line 689
    aput-byte v2, v1, v5

    goto :goto_0

    .line 691
    :cond_2
    aput-byte v6, v1, v4

    .line 692
    aput-byte v3, v1, v5

    goto :goto_0

    .line 703
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 704
    const/16 v0, -0x57

    aput-byte v0, v1, v4

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_3

    .line 706
    aput-byte v2, v1, v5

    goto :goto_0

    .line 708
    :cond_3
    aput-byte v3, v1, v5

    goto :goto_0

    .line 697
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 698
    const/16 v0, -0x58

    aput-byte v0, v1, v4

    .line 699
    aput-byte v2, v1, v5

    goto :goto_0

    .line 713
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 714
    const/16 v0, -0x56

    aput-byte v0, v1, v4

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 716
    aput-byte v3, v1, v5

    goto :goto_0

    .line 718
    :cond_4
    aput-byte v2, v1, v5

    goto :goto_0

    .line 664
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    const/16 v6, -0x5c

    if-ne v0, v2, :cond_5

    .line 666
    aput-byte v6, v1, v4

    .line 667
    aput-byte v3, v1, v5

    goto :goto_0

    .line 669
    :cond_5
    aput-byte v6, v1, v4

    .line 670
    aput-byte v2, v1, v5

    .line 747
    :cond_6
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_7

    .line 748
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->sendCmdToCan([BI)V

    .line 749
    const/4 v1, 0x0

    .line 751
    :cond_7
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f090213 -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f09027e -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902df -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 756
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 757
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 761
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 762
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 766
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 767
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 769
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 770
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 769
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 772
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 486
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 498
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 500
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 506
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 508
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 125
    new-instance v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV$1;-><init>(Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->Menu:[[I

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

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mSWCKeyIntervalTime:J

    .line 453
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 454
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 384
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 385
    return-void

    .line 387
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->prekeycode:I

    .line 388
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mbSWCLongPress:Z

    .line 389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mSWCKeyIntervalTime:J

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 391
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 426
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 427
    goto :goto_1

    .line 418
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 422
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 424
    goto :goto_1

    .line 420
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 415
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 416
    goto :goto_1

    .line 412
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 413
    goto :goto_1

    .line 409
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 410
    goto :goto_1

    .line 405
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 407
    goto :goto_1

    .line 401
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 403
    goto :goto_1

    .line 397
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 399
    goto :goto_1

    .line 393
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 395
    nop

    .line 431
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 435
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 436
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mbSWCLongPress:Z

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 438
    iput v4, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 439
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mSWCKeyIntervalTime:J

    .line 440
    return-void

    .line 442
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 443
    if-eqz p1, :cond_1

    .line 444
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->PerformSWCKey(I)V

    .line 446
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mCurrentSWCKeyCode:I

    .line 447
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->mSWCKeyIntervalTime:J

    .line 448
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 490
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 491
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;->sendCmdToCan([BI)V

    .line 492
    return-void
.end method
