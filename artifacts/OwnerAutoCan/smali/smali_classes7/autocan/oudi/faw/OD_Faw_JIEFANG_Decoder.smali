.class public Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Faw_JIEFANG_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu_air:[[I

.field Menu_air_setting:[[I

.field VISIBLE_ID:[I

.field private airInfo:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_minute:I

.field private press_type:I

.field private release_type:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_01:[[Ljava/lang/String;

.field str_02:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 85
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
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

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->Menu_air_setting:[[I

    .line 56
    new-array v2, v5, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->Menu_air:[[I

    .line 60
    const/16 v2, 0xb

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->AIR_INVISIBLE_ID:[I

    .line 74
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->VISIBLE_ID:[I

    .line 99
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 100
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 101
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v2, v4

    const-string v3, "75020100"

    const-string v6, "75020101"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->str_01:[[Ljava/lang/String;

    .line 104
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 105
    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, "1"

    const-string v6, "2"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "75020200"

    const-string v6, "75020201"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->str_02:[[Ljava/lang/String;

    .line 109
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 116
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->settingList:Ljava/util/ArrayList;

    .line 117
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 158
    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->airInfo:[B

    .line 388
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->press_type:I

    .line 389
    iput v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->release_type:I

    .line 525
    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->time:Landroid/text/format/Time;

    .line 526
    iput v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->old_minute:I

    .line 87
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 88
    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 92
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 95
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 96
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->initSetting()V

    .line 97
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
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090308
        0x7f090316
        0x7f0902f5
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f090220
    .end array-data

    :array_4
    .array-data 4
        0x7f090291
        0x7f090213
        0x7f09030a
        0x7f0902f5
        0x7f090260
        0x7f090227
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 311
    packed-switch p1, :pswitch_data_0

    .line 321
    const/4 v0, 0x0

    return v0

    .line 319
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 317
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 315
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 313
    :pswitch_3
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24df

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->str_01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28ee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->str_02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->settingList:Ljava/util/ArrayList;

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->settingList:Ljava/util/ArrayList;

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 134
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 257
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 258
    iget-object v1, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 259
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 260
    iget-object v1, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 262
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 264
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 265
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x0

    if-ne v1, v5, :cond_1

    .line 266
    iget-object v1, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 268
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 270
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 272
    iget-object v1, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v8, p1, v2

    invoke-static {v8, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {v0, v4}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 273
    iget-object v1, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 274
    iget-object v1, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    invoke-static {v4, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 276
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    .line 277
    .local v1, "tempValue":I
    const v2, 0x7f0f00a3

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v6, 0x41880000    # 17.0f

    const/16 v7, 0x1d

    const-string v8, "--"

    const-string v9, "HI"

    const-string v10, "LO"

    const/16 v11, 0x1e

    if-nez v1, :cond_2

    .line 278
    iget-object v12, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 279
    :cond_2
    if-ne v1, v11, :cond_3

    .line 280
    iget-object v12, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 281
    :cond_3
    if-lt v1, v5, :cond_4

    if-gt v1, v7, :cond_4

    .line 282
    int-to-float v12, v1

    mul-float/2addr v12, v4

    add-float/2addr v12, v6

    .line 283
    .local v12, "tempF":F
    iget-object v13, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 284
    .end local v12    # "tempF":F
    goto :goto_2

    .line 285
    :cond_4
    iget-object v12, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 288
    :goto_2
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    .line 289
    .local v3, "rightValue":I
    if-nez v3, :cond_5

    .line 290
    iget-object v2, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 291
    :cond_5
    if-ne v3, v11, :cond_6

    .line 292
    iget-object v2, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 293
    :cond_6
    if-lt v3, v5, :cond_7

    if-gt v3, v7, :cond_7

    .line 294
    int-to-float v7, v3

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    .line 295
    .local v7, "tempF":F
    iget-object v4, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 296
    .end local v7    # "tempF":F
    goto :goto_3

    .line 297
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 300
    :goto_3
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v5, :cond_8

    iget-object v2, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 301
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lt v2, v5, :cond_9

    .line 302
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 304
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 305
    iget-object v2, v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 308
    :cond_a
    :goto_4
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 326
    const/4 v0, 0x0

    .line 327
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 328
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 329
    .local v2, "tmpdata":S
    const-wide v3, 0x40be770000000000L    # 7799.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 330
    const/4 v1, -0x1

    .line 331
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 333
    :cond_0
    const/4 v1, 0x1

    .line 334
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 336
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 338
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 246
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 247
    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 249
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 250
    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 253
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->old_door_data:I

    .line 254
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 223
    return-void
.end method

.method private readTurnInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 201
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 202
    const/4 v0, 0x3

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->handleRightVideo(Z)V

    .line 204
    :cond_1
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 226
    const-string v0, ""

    .line 227
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3, p2, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 230
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 529
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->time:Landroid/text/format/Time;

    .line 530
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 531
    iget v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 532
    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->time:Landroid/text/format/Time;

    .line 533
    return-void

    .line 536
    :cond_0
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 537
    .local v1, "srcCmd":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v4, v1

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    .line 538
    aput-byte v5, v1, v3

    .line 537
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 540
    .end local v3    # "index":I
    :cond_1
    const/16 v3, -0x38

    aput-byte v3, v1, v5

    .line 541
    const/4 v3, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v3

    .line 542
    const/4 v3, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v3

    .line 543
    const/4 v3, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    const/4 v7, 0x4

    shl-int/2addr v6, v7

    iget-object v8, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->year:I

    shr-int/lit8 v0, v8, 0x8

    and-int/lit8 v0, v0, 0xf

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->monthDay:I

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    .line 545
    const/4 v0, 0x5

    iget-object v3, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 547
    const/4 v0, 0x7

    aput-byte v5, v1, v0

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->old_minute:I

    .line 549
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->sendCmdToCan([BI)V

    .line 550
    const/4 v0, 0x0

    .line 551
    .end local v1    # "srcCmd":[B
    .local v0, "srcCmd":[B
    iput-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->time:Landroid/text/format/Time;

    .line 552
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 420
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 208
    if-nez p1, :cond_0

    .line 209
    return-void

    .line 211
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 212
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 213
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 214
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 216
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 162
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 188
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->readVersionInfo([BI)V

    .line 189
    goto :goto_0

    .line 194
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->readTurnInfo([BI)V

    goto :goto_0

    .line 185
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->readAngleInfo([BI)V

    .line 186
    goto :goto_0

    .line 176
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->airInfo:[B

    aget-byte v4, p1, v0

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 177
    return v0

    .line 179
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->readAirInfo([BI)V

    .line 180
    iput-object p1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->airInfo:[B

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 183
    goto :goto_0

    .line 191
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->readSettingInfo([BI)V

    .line 192
    goto :goto_0

    .line 173
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->readDoorInfo([BI)V

    .line 174
    goto :goto_0

    .line 164
    :sswitch_6
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_1

    .line 165
    iput v3, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->press_type:I

    .line 166
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 167
    :cond_1
    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    .line 168
    iput v3, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->release_type:I

    .line 169
    iget v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->handleSWCRelease(I)V

    .line 197
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x24 -> :sswitch_5
        0x27 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 557
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 558
    .local v0, "pData":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 559
    const/16 v1, 0xe

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 560
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-lt v1, v5, :cond_0

    .line 561
    aput-byte v3, v0, v4

    goto :goto_0

    .line 563
    :cond_0
    aput-byte v2, v0, v4

    .line 565
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 566
    const/4 v1, 0x4

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 568
    const/16 v1, 0xc

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 570
    sget v1, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurMode:I

    if-ne v1, v3, :cond_1

    .line 571
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->sendCmdToCan([BI)V

    .line 574
    :cond_1
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 147
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 521
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 522
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->sendTimeInfo()V

    .line 523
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

    .line 425
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 430
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 465
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 466
    .local v0, "data":[B
    const/16 v1, -0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 467
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 468
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    .line 506
    return v2

    .line 479
    :sswitch_0
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 480
    goto :goto_0

    .line 482
    :sswitch_1
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 483
    goto :goto_0

    .line 494
    :sswitch_2
    const/16 v4, 0x13

    aput-byte v4, v0, v3

    .line 495
    goto :goto_0

    .line 473
    :sswitch_3
    aput-byte v3, v0, v3

    .line 474
    goto :goto_0

    .line 476
    :sswitch_4
    aput-byte v5, v0, v3

    .line 477
    goto :goto_0

    .line 485
    :sswitch_5
    const/16 v4, 0x9

    aput-byte v4, v0, v3

    .line 486
    goto :goto_0

    .line 488
    :sswitch_6
    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 489
    goto :goto_0

    .line 503
    :sswitch_7
    const/16 v4, 0x19

    aput-byte v4, v0, v3

    .line 504
    goto :goto_0

    .line 491
    :sswitch_8
    const/16 v4, 0x10

    aput-byte v4, v0, v3

    .line 492
    goto :goto_0

    .line 470
    :sswitch_9
    aput-byte v1, v0, v3

    .line 471
    goto :goto_0

    .line 500
    :sswitch_a
    const/16 v4, 0x18

    aput-byte v4, v0, v3

    .line 501
    goto :goto_0

    .line 497
    :sswitch_b
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 498
    nop

    .line 508
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 509
    aput-byte v2, v0, v5

    .line 510
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 511
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 512
    aput-byte v1, v0, v5

    .line 513
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->sendCmdToCan([BI)V

    .line 515
    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_b
        0x7f090213 -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f090220 -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f090291 -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 455
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 456
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 458
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 459
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 458
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 461
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 435
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 440
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 442
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 448
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 450
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 152
    new-instance v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 138
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x326c

    if-ne v0, v1, :cond_0

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->Menu_air_setting:[[I

    return-object v0

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->Menu_air:[[I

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

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 342
    iget v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 344
    return-void

    .line 346
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mbSWCLongPress:Z

    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mSWCKeyIntervalTime:J

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 350
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 383
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 380
    :pswitch_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    .line 381
    goto :goto_0

    .line 377
    :pswitch_3
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    .line 378
    goto :goto_0

    .line 374
    :pswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    .line 375
    goto :goto_0

    .line 371
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    .line 372
    goto :goto_0

    .line 368
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    .line 369
    goto :goto_0

    .line 364
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 366
    goto :goto_0

    .line 360
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 362
    goto :goto_0

    .line 356
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 358
    goto :goto_0

    .line 352
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 354
    nop

    .line 386
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 398
    iget v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 402
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 403
    iget v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 404
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 406
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->PerformSWCKey(I)V

    .line 409
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mbSWCLongPress:Z

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 411
    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mCurrentSWCKeyCode:I

    .line 412
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->mSWCKeyIntervalTime:J

    .line 413
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->press_type:I

    .line 414
    iput v0, p0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;->release_type:I

    .line 415
    return-void

    .line 399
    :cond_3
    :goto_1
    return-void
.end method
