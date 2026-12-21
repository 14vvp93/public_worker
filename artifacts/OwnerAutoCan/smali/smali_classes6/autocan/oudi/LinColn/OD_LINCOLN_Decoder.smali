.class public Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_LINCOLN_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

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

.field drivingRadar:I

.field item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mHeadlightSettings:I

.field menu:[[I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field private preMin:I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 83
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x7f0902b4

    const/4 v3, 0x0

    aput v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->VISIBLE_ID:[I

    .line 56
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->AIR_INVISIBLE_ID:[I

    .line 65
    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->menu:[[I

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 74
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 75
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 78
    iput v3, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mHeadlightSettings:I

    .line 80
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->preMin:I

    .line 499
    iput v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->press_type:I

    .line 500
    iput v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->release_type:I

    .line 531
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 532
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 533
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 534
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 84
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 85
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 86
    iget-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 88
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 90
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 92
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 93
    iget-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 95
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 97
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->initSetting()V

    .line 98
    return-void

    :array_0
    .array-data 4
        0x7f090246
        0x7f090220
        0x7f090213
        0x7f090227
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadSettingInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 581
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pData[2]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "hkh"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 582
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pData[3]"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 588
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 154
    new-array v0, p2, [B

    .line 155
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    :cond_0
    const-string v1, ""

    .line 158
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 159
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 160
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 162
    return-void
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 166
    packed-switch p1, :pswitch_data_0

    .line 183
    const/4 v0, 0x0

    return v0

    .line 180
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 178
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 176
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 174
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 172
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 170
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 168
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
    .locals 8

    .line 542
    const/4 v0, 0x2

    new-array v4, v0, [[Ljava/lang/String;

    const-string v0, "0"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v4, v1

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    .line 544
    .local v4, "str_0x4200":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f2196

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 554
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 210
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 211
    .local v1, "epstemp":I
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "epstemp :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "MINI"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    aget-byte v0, p1, v0

    const/4 v3, 0x7

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/16 v3, 0x36

    if-nez v0, :cond_0

    .line 213
    const/4 v0, 0x1

    .line 214
    .local v0, "direction":I
    mul-int/lit8 v6, v1, 0x36

    div-int/lit16 v6, v6, 0x1e78

    .local v6, "eps":I
    goto :goto_0

    .line 216
    .end local v0    # "direction":I
    .end local v6    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 217
    .restart local v0    # "direction":I
    const/high16 v6, 0x10000

    sub-int/2addr v6, v1

    mul-int/2addr v6, v3

    div-int/lit16 v6, v6, 0x1e78

    .line 219
    .restart local v6    # "eps":I
    :goto_0
    if-le v6, v3, :cond_1

    .line 220
    const/16 v6, 0x36

    .line 222
    :cond_1
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "eps :"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "direction :"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v6

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 225
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 198
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_0

    iget v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    .line 199
    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_0

    .line 200
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 202
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 204
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->old_door_data:I

    .line 205
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 434
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->release_type:I

    .line 435
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 436
    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->press_type:I

    .line 437
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 438
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 439
    iget v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->handleSWCRelease(I)V

    .line 441
    :cond_1
    :goto_0
    return-void
.end method

.method private setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V
    .locals 2
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "sDialogStr"    # [[Ljava/lang/String;
    .param p4, "type"    # I
    .param p5, "min"    # I
    .param p6, "max"    # I

    .line 557
    if-nez p1, :cond_0

    .line 558
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 561
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 563
    const/16 v0, 0xa

    if-ne p4, v0, :cond_1

    .line 565
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 566
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 567
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 568
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 569
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 570
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 571
    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    .line 572
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_0

    .line 574
    :cond_2
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 577
    :goto_0
    return-void
.end method


# virtual methods
.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 369
    if-eqz p1, :cond_0

    .line 371
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->RequestData()V

    .line 375
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 244
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 295
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 296
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 297
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 298
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 299
    const/4 v1, -0x1

    const/4 v4, 0x3

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 301
    :sswitch_0
    aput-byte v2, v0, v3

    .line 302
    aput-byte v2, v0, v4

    .line 303
    goto :goto_0

    .line 317
    :sswitch_1
    aput-byte v1, v0, v3

    .line 318
    aput-byte v2, v0, v4

    .line 319
    goto :goto_0

    .line 313
    :sswitch_2
    aput-byte v1, v0, v3

    .line 314
    aput-byte v2, v0, v4

    .line 315
    goto :goto_0

    .line 309
    :sswitch_3
    aput-byte v1, v0, v3

    .line 310
    aput-byte v2, v0, v4

    .line 311
    goto :goto_0

    .line 306
    :sswitch_4
    nop

    .line 323
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->sendCmdToCan([BI)V

    .line 324
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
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
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 121
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 122
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 123
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 124
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 125
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 126
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 128
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 132
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 146
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->ReadSettingInfo([BI)V

    goto :goto_0

    .line 143
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->readDoorInfo([B)V

    .line 144
    goto :goto_0

    .line 140
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->ReadVersionInfo([BI)V

    .line 141
    goto :goto_0

    .line 137
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->readAngleInfo([B)V

    .line 138
    goto :goto_0

    .line 134
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->readPanelInfo([BI)V

    .line 135
    nop

    .line 149
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x41 -> :sswitch_1
        0x42 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 255
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 256
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 257
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 258
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 259
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 260
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x6

    const/4 v8, 0x4

    if-eqz v6, :cond_2

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v6, v1, :cond_2

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v6, v4, :cond_2

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v5, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v1, v5, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v8, :cond_3

    .line 270
    :cond_1
    const/16 v1, 0x10

    aput-byte v1, v0, v8

    .line 271
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 272
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_1

    .line 264
    :cond_2
    :goto_0
    aput-byte v1, v0, v8

    .line 265
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 266
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 275
    :cond_3
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->sendCmdToCan([BI)V

    .line 276
    return v2
.end method

.method public RequestData()V
    .locals 2

    .line 230
    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 231
    const-string v0, "900142"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 232
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 233
    const-string v0, "900141"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    goto :goto_0

    .line 234
    :catch_0
    move-exception v0

    .line 236
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 239
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 343
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 346
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 348
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 350
    .local v2, "mCalendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_0

    .line 352
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->preMin:I

    .line 353
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 354
    .local v3, "set_data":[B
    const/16 v5, 0x76

    const/4 v6, 0x0

    aput-byte v5, v3, v6

    .line 355
    const/4 v5, 0x1

    const/4 v7, 0x7

    aput-byte v7, v3, v5

    .line 356
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    const/4 v9, 0x2

    aput-byte v8, v3, v9

    .line 357
    const/4 v8, 0x3

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/2addr v9, v5

    int-to-byte v5, v9

    aput-byte v5, v3, v8

    .line 358
    const/4 v5, 0x4

    const/4 v8, 0x5

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v3, v5

    .line 359
    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v8

    .line 360
    const/4 v5, 0x6

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    .line 361
    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 362
    const/16 v4, 0x8

    aput-byte v6, v3, v4

    .line 364
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->sendCmdToCan([BI)V

    .line 366
    .end local v3    # "set_data":[B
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

    .line 251
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 282
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 380
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 381
    .local v0, "cmdByte":[B
    const/16 v1, -0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 382
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 383
    aput-byte v2, v0, v3

    .line 384
    new-array v4, v1, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "v.getId() :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "MINI"

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 385
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 396
    :sswitch_0
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 397
    goto :goto_0

    .line 399
    :sswitch_1
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 400
    goto :goto_0

    .line 408
    :sswitch_2
    const/16 v4, 0x10

    aput-byte v4, v0, v3

    .line 409
    goto :goto_0

    .line 390
    :sswitch_3
    aput-byte v3, v0, v3

    .line 391
    goto :goto_0

    .line 393
    :sswitch_4
    aput-byte v5, v0, v3

    .line 394
    goto :goto_0

    .line 411
    :sswitch_5
    const/16 v4, 0x13

    aput-byte v4, v0, v3

    .line 412
    goto :goto_0

    .line 402
    :sswitch_6
    const/16 v4, 0x9

    aput-byte v4, v0, v3

    .line 403
    goto :goto_0

    .line 405
    :sswitch_7
    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 406
    goto :goto_0

    .line 417
    :sswitch_8
    const/16 v4, 0x19

    aput-byte v4, v0, v3

    goto :goto_0

    .line 387
    :sswitch_9
    aput-byte v1, v0, v3

    .line 388
    goto :goto_0

    .line 414
    :sswitch_a
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 415
    nop

    .line 420
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_0

    .line 421
    aput-byte v2, v0, v5

    goto :goto_1

    .line 422
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 423
    aput-byte v1, v0, v5

    .line 425
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_2

    .line 426
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->sendCmdToCan([BI)V

    .line 427
    const/4 v0, 0x0

    .line 429
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f09023d -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902b4 -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 592
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 594
    const/4 v0, 0x0

    .line 595
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 596
    .local v1, "cmdArr_level":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 597
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 598
    const/4 v2, 0x2

    aput-byte v3, v1, v2

    .line 600
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2196

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 601
    iget-object v4, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 602
    if-lez v0, :cond_0

    .line 603
    iget-object v4, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v0, -0x1

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 604
    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 605
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->sendCmdToCan([BI)V

    .line 607
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 608
    const/4 v1, 0x0

    .line 610
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 611
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 612
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 616
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 618
    const/4 v0, 0x0

    .line 619
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 620
    .local v1, "cmdArr_level":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 621
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 622
    const/4 v2, 0x2

    aput-byte v3, v1, v2

    .line 624
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2196

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 625
    iget-object v4, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 626
    const/16 v4, 0x1e

    if-ge v0, v4, :cond_0

    .line 627
    iget-object v4, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v0, 0x1

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 628
    add-int/lit8 v4, v0, 0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 629
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->sendCmdToCan([BI)V

    .line 631
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 632
    const/4 v1, 0x0

    .line 633
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 634
    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 636
    :cond_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 287
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 328
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 335
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 103
    new-instance v0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getCarInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->menu:[[I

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

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 527
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mSWCKeyIntervalTime:J

    .line 529
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 445
    iget v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 449
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mbSWCLongPress:Z

    .line 450
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mSWCKeyIntervalTime:J

    .line 451
    iget-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 453
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 491
    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 488
    :pswitch_0
    iput v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    .line 489
    goto :goto_1

    .line 485
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    .line 486
    goto :goto_1

    .line 482
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    .line 483
    goto :goto_1

    .line 479
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    .line 480
    goto :goto_1

    .line 471
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 475
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    .line 477
    goto :goto_1

    .line 473
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 467
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 469
    goto :goto_1

    .line 463
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 465
    goto :goto_1

    .line 459
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 461
    goto :goto_1

    .line 455
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 457
    nop

    .line 494
    :goto_1
    return-void

    .line 447
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 505
    iget v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 510
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 511
    iget v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 512
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 514
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->PerformSWCKey(I)V

    .line 517
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mbSWCLongPress:Z

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 519
    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mCurrentSWCKeyCode:I

    .line 520
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->mSWCKeyIntervalTime:J

    .line 521
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->press_type:I

    .line 522
    iput v0, p0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;->release_type:I

    .line 523
    return-void

    .line 507
    :cond_3
    :goto_1
    return-void
.end method
