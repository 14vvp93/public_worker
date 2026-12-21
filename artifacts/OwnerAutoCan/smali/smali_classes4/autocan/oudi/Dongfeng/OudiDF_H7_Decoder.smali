.class public Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OudiDF_H7_Decoder.java"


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

.field item_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private final strHorn:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 69
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->Menu:[[I

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 54
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->AIR_INVISIBLE_ID:[I

    .line 62
    const/4 v2, 0x3

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->VISIBLE_ID:[I

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 89
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 90
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 92
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->item_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 93
    new-array v2, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 94
    const v3, 0x7f0f23dd

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const v3, 0x7f0f2141

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    aput-object v1, v2, v4

    const-string v1, "75020100"

    const-string v3, "75020101"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->strHorn:[[Ljava/lang/String;

    .line 149
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->airArr:[B

    .line 280
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->prekeycode:I

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 72
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 77
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 80
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 85
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->initSetting()V

    .line 86
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f090227
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f09030a
        0x7f0902f5
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 3
    .param p1, "data"    # I

    .line 250
    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 268
    return v2

    .line 266
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 264
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 262
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 260
    :pswitch_3
    return v1

    .line 258
    :pswitch_4
    return v0

    .line 256
    :pswitch_5
    return v0

    .line 254
    :pswitch_6
    return v1

    .line 252
    :pswitch_7
    return v2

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

.method private initSetting()V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->item_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f213f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->item_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->strHorn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->item_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->settingList:Ljava/util/ArrayList;

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1918

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 107
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 201
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 203
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 206
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 207
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v4, :cond_2

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 210
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 212
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x3

    aget-byte v8, p1, v7

    invoke-static {v8, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 222
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    const v1, 0x7f0f00a3

    const/high16 v3, 0x3f000000    # 0.5f

    const-string v5, "--"

    if-nez v0, :cond_3

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v6, "LO"

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 224
    :cond_3
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    const/16 v7, 0x1f

    if-ne v0, v7, :cond_4

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v6, "HI"

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 226
    :cond_4
    aget-byte v0, p1, v6

    if-lt v0, v4, :cond_5

    aget-byte v0, p1, v6

    const/16 v7, 0x1d

    if-gt v0, v7, :cond_5

    .line 227
    aget-byte v0, p1, v6

    int-to-float v0, v0

    mul-float/2addr v0, v3

    const/high16 v6, 0x418c0000    # 17.5f

    add-float/2addr v0, v6

    .line 228
    .local v0, "temp":F
    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 229
    .end local v0    # "temp":F
    goto :goto_2

    .line 230
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 233
    :goto_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_6

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v5, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 236
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v2, v3

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 239
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 243
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 247
    :cond_9
    :goto_4
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 432
    const/4 v0, 0x0

    .line 433
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 434
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 435
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 436
    const/4 v1, 0x1

    .line 437
    div-int/lit16 v0, v0, 0x90

    goto :goto_0

    .line 439
    :cond_0
    const/4 v1, -0x1

    .line 440
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 441
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit16 v0, v2, 0x90

    .line 443
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 444
    const/16 v0, 0x36

    .line 446
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 447
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 422
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 423
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 425
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 427
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 428
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 429
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->item_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 186
    return-void
.end method

.method private readSwcButton([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 272
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 273
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->handleSWCRelease(I)V

    .line 274
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->prekeycode:I

    goto :goto_0

    .line 276
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->handleSWCPress(I)V

    .line 278
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 189
    const-string v0, ""

    .line 190
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 191
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 193
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 194
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 195
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 364
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 116
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 117
    if-nez p1, :cond_0

    .line 118
    return-void

    .line 120
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 121
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 123
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 124
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 127
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 153
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 176
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->readVersionInfo([BI)V

    goto :goto_0

    .line 173
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->readAngleInfo([B)V

    .line 174
    goto :goto_0

    .line 164
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 165
    return v0

    .line 167
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->readAirInfo([BI)V

    .line 168
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->airArr:[B

    .line 169
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 171
    goto :goto_0

    .line 161
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->readSettingInfo([BI)V

    .line 162
    goto :goto_0

    .line 158
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->readDoorInfo([B)V

    .line 159
    goto :goto_0

    .line 155
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->readSwcButton([B)V

    .line 156
    nop

    .line 179
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x27 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 375
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 132
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 133
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 452
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 453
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

    .line 371
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 381
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 458
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 459
    .local v0, "cmdByte":[B
    const/16 v1, -0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 460
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 461
    aput-byte v2, v0, v3

    .line 462
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 463
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 492
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x7

    if-ne v5, v1, :cond_0

    .line 493
    aput-byte v6, v0, v3

    .line 494
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 495
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 496
    aput-byte v6, v0, v3

    .line 497
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 501
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v1, :cond_1

    .line 502
    aput-byte v6, v0, v3

    .line 503
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 504
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 505
    aput-byte v6, v0, v3

    .line 506
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 483
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_2

    .line 484
    aput-byte v3, v0, v3

    .line 485
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 486
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 487
    aput-byte v3, v0, v3

    .line 488
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 474
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_3

    .line 475
    aput-byte v4, v0, v3

    .line 476
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 477
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 478
    aput-byte v4, v0, v3

    .line 479
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 537
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x13

    if-ne v5, v1, :cond_4

    .line 538
    aput-byte v6, v0, v3

    .line 539
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 540
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 541
    aput-byte v6, v0, v3

    .line 542
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 510
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x9

    if-ne v5, v1, :cond_5

    .line 511
    aput-byte v6, v0, v3

    .line 512
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 513
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 514
    aput-byte v6, v0, v3

    .line 515
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 519
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0xa

    if-ne v5, v1, :cond_6

    .line 520
    aput-byte v6, v0, v3

    .line 521
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 522
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 523
    aput-byte v6, v0, v3

    .line 524
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 564
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x19

    if-ne v5, v1, :cond_7

    .line 565
    aput-byte v6, v0, v3

    .line 566
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 567
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 568
    aput-byte v6, v0, v3

    .line 569
    aput-byte v1, v0, v4

    goto :goto_0

    .line 528
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x10

    if-ne v5, v1, :cond_8

    .line 529
    aput-byte v6, v0, v3

    .line 530
    aput-byte v2, v0, v4

    goto :goto_0

    .line 531
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 532
    aput-byte v6, v0, v3

    .line 533
    aput-byte v1, v0, v4

    goto :goto_0

    .line 465
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_9

    .line 466
    aput-byte v1, v0, v3

    .line 467
    aput-byte v2, v0, v4

    goto :goto_0

    .line 468
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 469
    aput-byte v1, v0, v3

    .line 470
    aput-byte v1, v0, v4

    goto :goto_0

    .line 555
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x18

    if-ne v5, v1, :cond_a

    .line 556
    aput-byte v6, v0, v3

    .line 557
    aput-byte v2, v0, v4

    goto :goto_0

    .line 558
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 559
    aput-byte v6, v0, v3

    .line 560
    aput-byte v1, v0, v4

    goto :goto_0

    .line 546
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x17

    if-ne v5, v1, :cond_b

    .line 547
    aput-byte v6, v0, v3

    .line 548
    aput-byte v2, v0, v4

    goto :goto_0

    .line 549
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_c

    .line 550
    aput-byte v6, v0, v3

    .line 551
    aput-byte v1, v0, v4

    .line 575
    :cond_c
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_d

    .line 576
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->sendCmdToCan([BI)V

    .line 577
    const/4 v0, 0x0

    .line 579
    :cond_d
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_b
        0x7f090213 -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f090220 -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f090282 -> :sswitch_3
        0x7f090285 -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 386
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 398
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 400
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 406
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 138
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->Menu:[[I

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

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mSWCKeyIntervalTime:J

    .line 358
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 359
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 284
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 285
    return-void

    .line 287
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->prekeycode:I

    .line 288
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mbSWCLongPress:Z

    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mSWCKeyIntervalTime:J

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 291
    const/16 v0, 0x58

    const/16 v2, 0x57

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 309
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 313
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCurrentSWCKeyCode:I

    .line 315
    goto :goto_1

    .line 311
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 324
    :pswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_3

    .line 325
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 327
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCurrentSWCKeyCode:I

    .line 329
    goto :goto_1

    .line 321
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCurrentSWCKeyCode:I

    .line 322
    goto :goto_1

    .line 317
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCurrentSWCKeyCode:I

    .line 318
    goto :goto_1

    .line 305
    :pswitch_5
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCurrentSWCKeyCode:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 307
    goto :goto_1

    .line 301
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCurrentSWCKeyCode:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 303
    goto :goto_1

    .line 297
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCurrentSWCKeyCode:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 299
    goto :goto_1

    .line 293
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCurrentSWCKeyCode:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 295
    nop

    .line 333
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 337
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 338
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mbSWCLongPress:Z

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 340
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCurrentSWCKeyCode:I

    .line 341
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mSWCKeyIntervalTime:J

    .line 342
    return-void

    .line 344
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 345
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 346
    const/16 p1, 0xa4

    .line 348
    :cond_1
    if-eqz p1, :cond_2

    .line 349
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->PerformSWCKey(I)V

    .line 351
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mCurrentSWCKeyCode:I

    .line 352
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->mSWCKeyIntervalTime:J

    .line 353
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 390
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 391
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;->sendCmdToCan([BI)V

    .line 392
    return-void
.end method
