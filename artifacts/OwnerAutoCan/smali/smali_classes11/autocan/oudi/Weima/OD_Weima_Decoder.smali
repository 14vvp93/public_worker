.class public Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Weima_Decoder.java"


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

    .line 77
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->VISIBLE_ID:[I

    .line 54
    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->AIR_INVISIBLE_ID:[I

    .line 59
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->menu:[[I

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 68
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 69
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 72
    iput v3, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mHeadlightSettings:I

    .line 74
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->preMin:I

    .line 551
    iput v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->press_type:I

    .line 552
    iput v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->release_type:I

    .line 583
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 584
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 585
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 586
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 78
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 79
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 82
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 84
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 86
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 87
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 89
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 91
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->initSetting()V

    .line 92
    return-void

    :array_0
    .array-data 4
        0x7f090246
        0x7f090220
        0x7f090213
        0x7f090227
        0x7f090260
        0x7f09023d
        0x7f09020f
        0x7f0902ba
    .end array-data

    :array_1
    .array-data 4
        0x7f0902b4
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadSettingInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 633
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

    .line 634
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

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 640
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 204
    new-array v0, p2, [B

    .line 205
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 206
    :cond_0
    const-string v1, ""

    .line 208
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 209
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 210
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 212
    return-void
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 216
    packed-switch p1, :pswitch_data_0

    .line 233
    const/4 v0, 0x0

    return v0

    .line 230
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 228
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 226
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 224
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 222
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 220
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 218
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

    .line 594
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

    .line 596
    .local v4, "str_0x4200":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f2196

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 606
    return-void
.end method

.method private readAirInfo([B)V
    .locals 15
    .param p1, "pData"    # [B

    .line 150
    move-object v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "readAirInfo() "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "hkh"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v5, p1, v3

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 152
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 153
    aget-byte v2, p1, v3

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 154
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 156
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 158
    :goto_0
    aget-byte v2, p1, v3

    const/4 v7, 0x4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 159
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 161
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 164
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 165
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 166
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 167
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 169
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 170
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v9

    invoke-static {v3, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 171
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v9

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->getWindMode(I)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 173
    aget-byte v2, p1, v7

    const-string v3, "\u2103"

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const/16 v4, 0x1f

    const-string v6, "HI"

    const-string v12, "LO"

    const/16 v13, 0x20

    if-nez v2, :cond_2

    .line 174
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 175
    :cond_2
    aget-byte v2, p1, v7

    if-ne v2, v13, :cond_3

    .line 176
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 177
    :cond_3
    aget-byte v2, p1, v7

    if-lt v2, v1, :cond_4

    aget-byte v2, p1, v7

    if-gt v2, v4, :cond_4

    .line 178
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    int-to-double v4, v7

    mul-double/2addr v4, v10

    add-double/2addr v4, v8

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 182
    :cond_4
    :goto_2
    const/4 v2, 0x5

    aget-byte v4, p1, v2

    if-nez v4, :cond_5

    .line 183
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 184
    :cond_5
    aget-byte v4, p1, v2

    if-ne v4, v13, :cond_6

    .line 185
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 186
    :cond_6
    aget-byte v4, p1, v2

    if-lt v4, v1, :cond_7

    aget-byte v4, p1, v2

    const/16 v5, 0x1f

    if-gt v4, v5, :cond_7

    .line 187
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    int-to-double v6, v2

    mul-double/2addr v6, v10

    add-double/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 190
    :cond_7
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v1, :cond_8

    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_9

    :cond_8
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_9

    .line 192
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 194
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 195
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 198
    :cond_a
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 199
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 200
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 260
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 261
    .local v0, "epstemp":I
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "epstemp :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "MINI"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    const/16 v2, 0x36

    const v5, 0xe188

    if-lt v0, v5, :cond_0

    .line 263
    const/4 v5, -0x1

    .line 264
    .local v5, "direction":I
    const/high16 v6, 0x10000

    sub-int/2addr v6, v0

    mul-int/2addr v6, v2

    div-int/lit16 v6, v6, 0x1e78

    .local v6, "eps":I
    goto :goto_0

    .line 266
    .end local v5    # "direction":I
    .end local v6    # "eps":I
    :cond_0
    const/4 v5, 0x1

    .line 267
    .restart local v5    # "direction":I
    mul-int/lit8 v6, v0, 0x36

    div-int/lit16 v6, v6, 0x1e78

    .line 269
    .restart local v6    # "eps":I
    :goto_0
    if-le v6, v2, :cond_1

    .line 270
    const/16 v6, 0x36

    .line 272
    :cond_1
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "eps :"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "direction :"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v2, v6

    invoke-virtual {v1, v5, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 275
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 248
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_0

    iget v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->old_door_data:I

    aget-byte v1, p1, v1

    .line 249
    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v2, v1, :cond_0

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 252
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 254
    :goto_0
    aget-byte v1, p1, v3

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->old_door_data:I

    .line 255
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 497
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->release_type:I

    .line 498
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 499
    iput v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->press_type:I

    .line 500
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 501
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 502
    iget v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->handleSWCRelease(I)V

    .line 504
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

    .line 609
    if-nez p1, :cond_0

    .line 610
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 613
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 615
    const/16 v0, 0xa

    if-ne p4, v0, :cond_1

    .line 617
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 618
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 619
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 620
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 621
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 622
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

    .line 623
    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    .line 624
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_0

    .line 626
    :cond_2
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 629
    :goto_0
    return-void
.end method


# virtual methods
.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 417
    if-eqz p1, :cond_0

    .line 419
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->RequestData()V

    .line 423
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 292
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 343
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 344
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 345
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 346
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 347
    const/4 v1, -0x1

    const/4 v4, 0x3

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 349
    :sswitch_0
    aput-byte v2, v0, v3

    .line 350
    aput-byte v2, v0, v4

    .line 351
    goto :goto_0

    .line 365
    :sswitch_1
    aput-byte v1, v0, v3

    .line 366
    aput-byte v2, v0, v4

    .line 367
    goto :goto_0

    .line 361
    :sswitch_2
    aput-byte v1, v0, v3

    .line 362
    aput-byte v2, v0, v4

    .line 363
    goto :goto_0

    .line 357
    :sswitch_3
    aput-byte v1, v0, v3

    .line 358
    aput-byte v2, v0, v4

    .line 359
    goto :goto_0

    .line 354
    :sswitch_4
    nop

    .line 371
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->sendCmdToCan([BI)V

    .line 372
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

    .line 110
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 111
    if-nez p1, :cond_0

    .line 112
    return-void

    .line 114
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 115
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 116
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 117
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 118
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 119
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 122
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 126
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 143
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->readAngleInfo([B)V

    goto :goto_0

    .line 140
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->readAirInfo([B)V

    .line 141
    goto :goto_0

    .line 137
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->readDoorInfo([B)V

    .line 138
    goto :goto_0

    .line 128
    :sswitch_3
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 129
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 130
    :cond_0
    aget-byte v1, p1, v1

    if-ne v1, v4, :cond_1

    .line 131
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 133
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->handleSWCRelease(I)V

    .line 135
    nop

    .line 146
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_3
        0x24 -> :sswitch_2
        0x28 -> :sswitch_1
        0x29 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 303
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 304
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 305
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 306
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 307
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 308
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

    .line 316
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v1, v5, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v8, :cond_3

    .line 318
    :cond_1
    const/16 v1, 0x10

    aput-byte v1, v0, v8

    .line 319
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 320
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_1

    .line 312
    :cond_2
    :goto_0
    aput-byte v1, v0, v8

    .line 313
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 314
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 323
    :cond_3
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->sendCmdToCan([BI)V

    .line 324
    return v2
.end method

.method public RequestData()V
    .locals 2

    .line 280
    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 281
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    goto :goto_0

    .line 282
    :catch_0
    move-exception v0

    .line 284
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 287
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 391
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 394
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 396
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 398
    .local v2, "mCalendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_0

    .line 400
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->preMin:I

    .line 401
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 402
    .local v3, "set_data":[B
    const/16 v5, 0x76

    const/4 v6, 0x0

    aput-byte v5, v3, v6

    .line 403
    const/4 v5, 0x1

    const/4 v7, 0x7

    aput-byte v7, v3, v5

    .line 404
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    const/4 v9, 0x2

    aput-byte v8, v3, v9

    .line 405
    const/4 v8, 0x3

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/2addr v9, v5

    int-to-byte v5, v9

    aput-byte v5, v3, v8

    .line 406
    const/4 v5, 0x4

    const/4 v8, 0x5

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v3, v5

    .line 407
    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v8

    .line 408
    const/4 v5, 0x6

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    .line 409
    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 410
    const/16 v4, 0x8

    aput-byte v6, v3, v4

    .line 412
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->sendCmdToCan([BI)V

    .line 414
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

    .line 299
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 330
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 428
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 429
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 430
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 431
    aput-byte v3, v1, v4

    .line 432
    new-array v5, v2, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "v.getId() :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "MINI"

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 433
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 450
    :sswitch_0
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 451
    goto :goto_0

    .line 453
    :sswitch_1
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 454
    goto :goto_0

    .line 444
    :sswitch_2
    aput-byte v0, v1, v4

    .line 445
    goto :goto_0

    .line 447
    :sswitch_3
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 448
    goto :goto_0

    .line 438
    :sswitch_4
    aput-byte v4, v1, v4

    .line 439
    goto :goto_0

    .line 441
    :sswitch_5
    aput-byte v6, v1, v4

    .line 442
    goto :goto_0

    .line 465
    :sswitch_6
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 466
    goto :goto_0

    .line 456
    :sswitch_7
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 457
    goto :goto_0

    .line 459
    :sswitch_8
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 460
    goto :goto_0

    .line 462
    :sswitch_9
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 463
    goto :goto_0

    .line 480
    :sswitch_a
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    goto :goto_0

    .line 468
    :sswitch_b
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 469
    goto :goto_0

    .line 471
    :sswitch_c
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 472
    goto :goto_0

    .line 435
    :sswitch_d
    aput-byte v2, v1, v4

    .line 436
    goto :goto_0

    .line 474
    :sswitch_e
    const/16 v0, 0x16

    aput-byte v0, v1, v4

    .line 475
    goto :goto_0

    .line 477
    :sswitch_f
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 478
    nop

    .line 483
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 484
    aput-byte v3, v1, v6

    goto :goto_1

    .line 485
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 486
    aput-byte v2, v1, v6

    .line 488
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 489
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->sendCmdToCan([BI)V

    .line 490
    const/4 v1, 0x0

    .line 492
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f090213 -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f090246 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 644
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 646
    const/4 v0, 0x0

    .line 647
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 648
    .local v1, "cmdArr_level":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 649
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 650
    const/4 v2, 0x2

    aput-byte v3, v1, v2

    .line 652
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2196

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 653
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 654
    if-lez v0, :cond_0

    .line 655
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v0, -0x1

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 656
    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 657
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->sendCmdToCan([BI)V

    .line 659
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 660
    const/4 v1, 0x0

    .line 662
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 663
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 664
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 668
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 670
    const/4 v0, 0x0

    .line 671
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 672
    .local v1, "cmdArr_level":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 673
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 674
    const/4 v2, 0x2

    aput-byte v3, v1, v2

    .line 676
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2196

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 677
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 678
    const/16 v4, 0x1e

    if-ge v0, v4, :cond_0

    .line 679
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v5, v0, 0x1

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 680
    add-int/lit8 v4, v0, 0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 681
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->sendCmdToCan([BI)V

    .line 683
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->item0x4200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 684
    const/4 v1, 0x0

    .line 685
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 686
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 688
    :cond_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 335
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 376
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 378
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 383
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->menu:[[I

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

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 579
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 580
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mSWCKeyIntervalTime:J

    .line 581
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 508
    iget v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 512
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mbSWCLongPress:Z

    .line 513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mSWCKeyIntervalTime:J

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 516
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 543
    iput v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 540
    :pswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    .line 541
    goto :goto_0

    .line 537
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    .line 538
    goto :goto_0

    .line 534
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    .line 535
    goto :goto_0

    .line 530
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 532
    goto :goto_0

    .line 526
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 528
    goto :goto_0

    .line 522
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 524
    goto :goto_0

    .line 518
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 520
    nop

    .line 546
    :goto_0
    return-void

    .line 510
    :cond_1
    :goto_1
    return-void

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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 557
    iget v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 562
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 563
    iget v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 564
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 566
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->PerformSWCKey(I)V

    .line 569
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mbSWCLongPress:Z

    .line 570
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 571
    iput v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mCurrentSWCKeyCode:I

    .line 572
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->mSWCKeyIntervalTime:J

    .line 573
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->press_type:I

    .line 574
    iput v0, p0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;->release_type:I

    .line 575
    return-void

    .line 559
    :cond_3
    :goto_1
    return-void
.end method
