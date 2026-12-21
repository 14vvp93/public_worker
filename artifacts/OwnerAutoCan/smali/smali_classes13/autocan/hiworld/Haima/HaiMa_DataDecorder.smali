.class public Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HaiMa_DataDecorder.java"


# static fields
.field private static final UP:I = 0x3e8


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field KiaMenuItemData:[[I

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

.field private doorValues:[I

.field private isHandleSwcPress:Z

.field item_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field keyvalue:I

.field private lastKnobValue:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

.field private final mContext:Landroid/content/Context;

.field private mCurMinute:I

.field private mCurSource:I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_item_info:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "context"    # Landroid/content/Context;

    .line 93
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const-string v0, "Haima"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->TAG:Ljava/lang/String;

    .line 50
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->KiaMenuItemData:[[I

    .line 55
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurMinute:I

    .line 57
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    .line 58
    const/16 v2, 0x64

    iput v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurSource:I

    .line 63
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->isHandleSwcPress:Z

    .line 65
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 76
    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->AIR_VISIBLE_ID:[I

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 115
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 122
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->item_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 123
    new-array v1, v0, [[Ljava/lang/String;

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->str_item_info:[[Ljava/lang/String;

    .line 208
    iput v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->lastKnobValue:I

    .line 352
    iput v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 94
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mContext:Landroid/content/Context;

    .line 95
    new-instance v1, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    .line 98
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 99
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->AIR_VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 102
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 104
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 107
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 108
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 109
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 110
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 111
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->initSetting()V

    .line 112
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090220
        0x7f090246
        0x7f090312
        0x7f090213
    .end array-data

    :array_3
    .array-data 4
        0x7f0901f9
        0x7f0901e8
        0x7f090227
        0x7f0902f5
        0x7f090313
        0x7f090315
        0x7f090308
        0x7f09030a
        0x7f0902f7
        0x7f090260
        0x7f090227
        0x7f09023d
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 530
    const/4 v0, 0x0

    .line 532
    .local v0, "level":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 533
    const/4 v0, 0x1

    goto :goto_0

    .line 534
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 535
    const/4 v0, 0x7

    .line 538
    :cond_1
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 278
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ReadAirInfo"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Haima"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v4, p1, v2

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 283
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v6, 0x4

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x3

    aget-byte v7, p1, v4

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 291
    aget-byte v1, p1, v4

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 294
    :cond_0
    aget-byte v1, p1, v4

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 295
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 297
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 303
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    const/4 v7, 0x5

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 304
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 305
    aget-byte v1, p1, v5

    const/16 v4, 0x2d2d

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 328
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 323
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    goto :goto_1

    .line 320
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 321
    goto :goto_1

    .line 317
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 318
    goto :goto_1

    .line 314
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 315
    goto :goto_1

    .line 309
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 310
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_1

    .line 307
    :sswitch_6
    nop

    .line 332
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v4, p1, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 334
    const/16 v1, 0x8

    aget-byte v4, p1, v1

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/16 v5, 0xfe

    if-ne v4, v5, :cond_3

    .line 335
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LOW"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 336
    :cond_3
    aget-byte v4, p1, v1

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v4, 0xff

    if-ne v2, v4, :cond_4

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 339
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v1, v5

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 341
    :goto_2
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_6

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 345
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v3, v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 348
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->setRefreshType(B)V

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 350
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xc -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 659
    const/4 v0, 0x0

    .line 660
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 661
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 663
    .local v2, "tmpdata":S
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tmpdata:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Haima"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 664
    const-wide v3, 0x40c3880000000000L    # 10000.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 665
    const/4 v1, -0x1

    .line 666
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 668
    :cond_0
    const/4 v1, 0x1

    .line 669
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 672
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 674
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 446
    const/4 v0, 0x5

    new-array v1, v0, [I

    .line 447
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v1, v5

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 448
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    const/4 v6, 0x6

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v6, 0x1

    aput v4, v1, v6

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 449
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x2

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x3

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 453
    new-array v0, v6, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    const-string v2, "Haima"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 458
    .local v0, "nIsHasOneOpen":I
    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nIsHasOneOpen:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 459
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->doorValues:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 460
    if-nez v0, :cond_0

    .line 461
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 463
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 466
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->doorValues:[I

    .line 467
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 471
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    if-nez v1, :cond_0

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 475
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 476
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 479
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 483
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 487
    :goto_1
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-nez v1, :cond_2

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 491
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 492
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 495
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 499
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 502
    :goto_3
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    if-nez v1, :cond_4

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_4

    .line 506
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 510
    :goto_4
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    if-nez v1, :cond_5

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_5

    .line 514
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 518
    :goto_5
    sget v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_6

    .line 522
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 526
    :cond_7
    :goto_6
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 425
    packed-switch p1, :pswitch_data_0

    .line 439
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 437
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 435
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 433
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 431
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 429
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 427
    :pswitch_6
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private handleKnobKey(I)V
    .locals 2
    .param p1, "key"    # I

    .line 211
    iget v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->lastKnobValue:I

    if-ne p1, v0, :cond_0

    .line 212
    return-void

    .line 213
    :cond_0
    if-le p1, v0, :cond_2

    .line 214
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->lastKnobValue:I

    sub-int v1, p1, v1

    if-ge v0, v1, :cond_1

    .line 215
    const/16 v1, 0x138

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->PerformSWCKey(I)V

    .line 214
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_1
    goto :goto_2

    .line 217
    :cond_2
    if-ge p1, v0, :cond_3

    .line 218
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->lastKnobValue:I

    sub-int/2addr v1, p1

    if-ge v0, v1, :cond_3

    .line 219
    const/16 v1, 0x139

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->PerformSWCKey(I)V

    .line 218
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 222
    .end local v0    # "i":I
    :cond_3
    :goto_2
    iput p1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->lastKnobValue:I

    .line 223
    return-void
.end method

.method private handlePanelKey(I)V
    .locals 4
    .param p1, "key"    # I

    .line 227
    iget v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 228
    return-void

    .line 231
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->isHandleSwcPress:Z

    .line 232
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mbSWCLongPress:Z

    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mSWCKeyIntervalTime:J

    .line 235
    const-wide/16 v0, 0x4b0

    const/16 v2, 0x1000

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 264
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 268
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 270
    goto :goto_1

    .line 266
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 261
    :pswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 262
    goto :goto_1

    .line 258
    :pswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 259
    goto :goto_1

    .line 255
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 256
    goto :goto_1

    .line 251
    :pswitch_5
    const/16 v3, 0x42

    iput v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 252
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 253
    goto :goto_1

    .line 248
    :pswitch_6
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 249
    goto :goto_1

    .line 245
    :pswitch_7
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 246
    goto :goto_1

    .line 241
    :pswitch_8
    const/16 v3, 0x19

    iput v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 242
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 243
    goto :goto_1

    .line 237
    :pswitch_9
    const/16 v3, 0x18

    iput v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 238
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 239
    nop

    .line 275
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->item_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15e3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->item_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->str_item_info:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->item_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->item_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f201d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 134
    return-void
.end method

.method private sendAirCmd(II)V
    .locals 4
    .param p1, "keyvalue"    # I
    .param p2, "param"    # I

    .line 416
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 417
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 418
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 419
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 420
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 421
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendCmdToCan([BI)V

    .line 422
    return-void
.end method

.method private sendMediaInfo()V
    .locals 17

    .line 856
    move-object/from16 v0, p0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 858
    .local v1, "sendData":[B
    const/4 v2, 0x0

    const/16 v3, 0xd

    aput-byte v3, v1, v2

    .line 859
    const/16 v4, -0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 860
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 862
    new-array v3, v5, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v6, "%03d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 863
    .local v3, "index":Ljava/lang/String;
    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 864
    .local v6, "minute":Ljava/lang/String;
    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 866
    .local v7, "second":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 868
    .local v8, "sendStr":Ljava/lang/String;
    const/4 v9, 0x0

    .local v9, "k":I
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    .line 869
    add-int/lit8 v10, v9, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    .line 868
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 872
    .end local v9    # "k":I
    :cond_0
    iget v9, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurSource:I

    const/4 v10, 0x3

    if-eq v9, v4, :cond_1

    if-ne v9, v10, :cond_2

    .line 873
    :cond_1
    array-length v9, v1

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendCmdToCan([BI)V

    .line 877
    :cond_2
    const/16 v9, 0x64

    new-array v11, v9, [B

    .line 878
    .local v11, "pData":[B
    new-array v9, v9, [B

    .line 879
    .local v9, "pData1":[B
    const/4 v12, 0x0

    .line 880
    .local v12, "temArray":[B
    const/16 v13, 0x10

    .line 881
    .local v13, "temp":I
    const/16 v14, 0x20

    .line 882
    .local v14, "temp1":I
    const/4 v15, 0x0

    .line 883
    .local v15, "i":I
    sget v16, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v16, :cond_6

    .line 885
    new-array v10, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "iso:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v10, v4

    const-string v2, "Haima"

    invoke-static {v2, v10}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 886
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    if-eqz v2, :cond_3

    .line 887
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 888
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [B

    .line 889
    .end local v12    # "temArray":[B
    .local v2, "temArray":[B
    nop

    .line 890
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 891
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    move-object v12, v2

    goto :goto_1

    .line 894
    .end local v2    # "temArray":[B
    .restart local v12    # "temArray":[B
    :cond_3
    const/4 v2, 0x1

    new-array v4, v2, [B

    move-object v12, v4

    .line 897
    :goto_1
    const/4 v2, 0x0

    move v15, v2

    :goto_2
    array-length v2, v12

    if-ge v15, v2, :cond_4

    .line 898
    add-int/lit8 v2, v15, 0x2

    aget-byte v4, v12, v15

    aput-byte v4, v11, v2

    .line 897
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 900
    :cond_4
    int-to-byte v2, v13

    const/4 v4, 0x0

    aput-byte v2, v11, v4

    .line 901
    const/16 v2, -0x2d

    const/4 v5, 0x1

    aput-byte v2, v11, v5

    .line 903
    array-length v2, v12

    const/4 v10, 0x2

    invoke-static {v12, v4, v9, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 904
    int-to-byte v2, v14

    aput-byte v2, v9, v4

    .line 905
    const/16 v2, -0x6e

    aput-byte v2, v9, v5

    .line 906
    iget v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurSource:I

    if-eq v2, v10, :cond_5

    const/4 v4, 0x3

    if-ne v2, v4, :cond_6

    .line 907
    :cond_5
    add-int/lit8 v2, v13, 0x2

    invoke-virtual {v0, v11, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendCmdToCan([BI)V

    .line 908
    add-int/lit8 v2, v14, 0x2

    invoke-virtual {v0, v9, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendCmdToCan([BI)V

    .line 912
    :cond_6
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 791
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 792
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 956
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 958
    :pswitch_0
    const-string v0, "3E0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 961
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 749
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 750
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurSource:I

    .line 751
    const/16 v1, 0xd

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 772
    :pswitch_0
    const/16 v3, 0xc

    aput-byte v3, v0, v2

    .line 773
    goto :goto_0

    .line 769
    :pswitch_1
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 770
    goto :goto_0

    .line 766
    :pswitch_2
    const/16 v3, 0x9

    aput-byte v3, v0, v2

    .line 767
    goto :goto_0

    .line 763
    :pswitch_3
    const/16 v3, 0x8

    aput-byte v3, v0, v2

    .line 764
    goto :goto_0

    .line 760
    :pswitch_4
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 761
    goto :goto_0

    .line 757
    :pswitch_5
    aput-byte v1, v0, v2

    .line 758
    goto :goto_0

    .line 753
    :pswitch_6
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->RadioInfo()Z

    .line 754
    return-void

    .line 781
    :goto_0
    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 783
    const/4 v1, 0x1

    const/16 v2, -0x2e

    aput-byte v2, v0, v1

    .line 786
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendCmdToCan([BI)V

    .line 787
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 3
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 160
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 161
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "haima OnItemClickCanMenuFragment"

    aput-object v2, v0, v1

    const-string v1, "Haima"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_0

    .line 163
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 165
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 166
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 169
    :cond_1
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 174
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    .line 194
    :sswitch_0
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_0

    .line 195
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->handlePanelKey(I)V

    goto :goto_0

    .line 197
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->handlePanelRelease(I)V

    .line 199
    :goto_0
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->handleKnobKey(I)V

    goto :goto_2

    .line 188
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->ReadAirInfo([BI)V

    .line 189
    goto :goto_2

    .line 185
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->ReadDoorInfo([BI)V

    .line 186
    goto :goto_2

    .line 177
    :sswitch_3
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 178
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 180
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->handleSWCRelease(I)V

    .line 182
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->ReadAngleInfo([BI)V

    .line 183
    goto :goto_2

    .line 191
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 192
    nop

    .line 203
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 205
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x31 -> :sswitch_1
        0x74 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 797
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 798
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 799
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 800
    aput-byte v10, v0, v7

    .line 801
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 802
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 804
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 806
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 807
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 808
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 809
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 810
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 811
    aput-byte v7, v0, v7

    .line 812
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 813
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 815
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 817
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 818
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 819
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 820
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 821
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 822
    aput-byte v11, v0, v7

    .line 823
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 824
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 826
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 828
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 829
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 830
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 831
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 832
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 833
    aput-byte v3, v0, v7

    .line 834
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 835
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 836
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 837
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 839
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 840
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 842
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 843
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 842
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 846
    .end local v2    # "i":I
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurSource:I

    if-ne v2, v10, :cond_9

    .line 847
    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "send data success"

    aput-object v3, v2, v9

    const-string v3, "Haima"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 848
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendCmdToCan([BI)V

    .line 851
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 8

    .line 917
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 918
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 919
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 920
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 925
    :pswitch_0
    const/16 v4, 0x10

    aput-byte v4, v1, v3

    goto :goto_0

    .line 922
    :pswitch_1
    aput-byte v0, v1, v3

    .line 923
    nop

    .line 929
    :goto_0
    const/16 v4, 0x1e

    const/4 v6, 0x3

    aput-byte v4, v1, v6

    .line 930
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendCmdToCan([BI)V

    .line 933
    const/4 v4, 0x5

    new-array v7, v4, [B

    .line 934
    .local v7, "requestCmd":[B
    aput-byte v6, v7, v2

    .line 935
    const/16 v2, 0x6a

    aput-byte v2, v7, v5

    .line 936
    aput-byte v4, v7, v3

    .line 937
    aput-byte v5, v7, v6

    .line 938
    const/16 v2, 0x41

    aput-byte v2, v7, v0

    .line 939
    array-length v2, v7

    invoke-virtual {p0, v7, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendCmdToCan([BI)V

    .line 940
    const/16 v2, -0x10

    aput-byte v2, v7, v0

    .line 941
    array-length v2, v7

    invoke-virtual {p0, v7, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendCmdToCan([BI)V

    .line 942
    const/16 v2, 0x12

    aput-byte v2, v7, v0

    .line 943
    array-length v2, v7

    invoke-virtual {p0, v7, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendCmdToCan([BI)V

    .line 944
    const/16 v2, 0x31

    aput-byte v2, v7, v0

    .line 945
    array-length v0, v7

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendCmdToCan([BI)V

    .line 946
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x619
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 687
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 688
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 690
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;
    goto :goto_1

    .line 693
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;
    :pswitch_0
    iget v4, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurSource:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    if-ne v4, v2, :cond_1

    .line 694
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 697
    :cond_1
    monitor-exit p0

    return v3

    .line 699
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;
    :pswitch_1
    const/16 v4, 0xa

    :try_start_1
    aput-byte v4, v0, v3

    .line 700
    const/16 v4, -0x35

    const/4 v5, 0x1

    aput-byte v4, v0, v5

    .line 701
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 702
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 703
    iget v6, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 704
    const/4 v2, 0x4

    iget v6, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 705
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 706
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v2, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 708
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v6, :cond_2

    const-string v8, "24"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 709
    aput-byte v5, v0, v7

    goto :goto_0

    .line 711
    :cond_2
    aput-byte v3, v0, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 713
    :goto_0
    const/16 v1, 0xb

    .line 716
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "t":Landroid/text/format/Time;
    .end local v6    # "strTimeFormat":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_3

    .line 717
    monitor-exit p0

    return v3

    .line 719
    :cond_3
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 721
    monitor-exit p0

    return v3

    .line 686
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 735
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 736
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 737
    iget v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 738
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurMinute:I

    .line 739
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->SendData(III)Z

    .line 741
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4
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

    .line 730
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "minute:  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, p14

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "Haima"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 731
    const/4 v0, 0x5

    move-object v1, p0

    invoke-virtual {p0, v0, v3, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->SendData(III)Z

    .line 732
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 745
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 356
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 408
    :pswitch_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendAirCmd(II)V

    goto :goto_1

    .line 358
    :pswitch_1
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 402
    iput v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    goto :goto_0

    .line 396
    :sswitch_0
    const/16 v0, 0x1b

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 397
    goto :goto_0

    .line 390
    :sswitch_1
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 391
    goto :goto_0

    .line 393
    :sswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 394
    goto :goto_0

    .line 387
    :sswitch_3
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 388
    goto :goto_0

    .line 399
    :sswitch_4
    const/16 v0, 0x1c

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 400
    goto :goto_0

    .line 378
    :sswitch_5
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 379
    goto :goto_0

    .line 375
    :sswitch_6
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 376
    goto :goto_0

    .line 369
    :sswitch_7
    const/4 v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 370
    goto :goto_0

    .line 384
    :sswitch_8
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 385
    goto :goto_0

    .line 381
    :sswitch_9
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 382
    goto :goto_0

    .line 366
    :sswitch_a
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 367
    goto :goto_0

    .line 372
    :sswitch_b
    const/4 v0, 0x6

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 373
    goto :goto_0

    .line 360
    :sswitch_c
    iput v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 361
    goto :goto_0

    .line 363
    :sswitch_d
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    .line 364
    nop

    .line 405
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->keyvalue:I

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendAirCmd(II)V

    .line 406
    nop

    .line 412
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 138
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 139
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f15e3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    const-string v0, "3E0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x3e8

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->setRefreshType(B)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 145
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 952
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 964
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 965
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 967
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 972
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 974
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    if-nez v0, :cond_0

    .line 679
    new-instance v0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    .line 681
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 150
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "haima getMainMenuItemData"

    aput-object v2, v0, v1

    const-string v1, "Haima"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x619

    if-eq v0, v1, :cond_1

    .line 152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2d2d

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 153
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->KiaMenuItemData:[[I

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

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 606
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Haima"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 607
    iget v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 608
    return-void

    .line 611
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 612
    return-void

    .line 615
    :cond_1
    const/4 v0, 0x0

    .line 616
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 617
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mbSWCLongPress:Z

    if-nez v3, :cond_3

    .line 618
    iget v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_2

    .line 619
    const/16 v3, 0xa4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 621
    :cond_2
    iget v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->PerformSWCKey(I)V

    .line 624
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mbSWCLongPress:Z

    .line 625
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 627
    iput v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 628
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mSWCKeyIntervalTime:J

    .line 629
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 543
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 544
    iget v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 546
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->PerformSWCKey(I)V

    .line 547
    nop

    .line 552
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mSWCKeyIntervalTime:J

    .line 553
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 556
    iget v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 557
    return-void

    .line 559
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->isHandleSwcPress:Z

    .line 560
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mbSWCLongPress:Z

    .line 561
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mSWCKeyIntervalTime:J

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 563
    const/16 v0, 0x11d

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 584
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 585
    goto :goto_1

    .line 597
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 593
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 595
    goto :goto_1

    .line 588
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 590
    goto :goto_1

    .line 576
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 580
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 582
    goto :goto_1

    .line 578
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 573
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 574
    goto :goto_1

    .line 569
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 571
    goto :goto_1

    .line 565
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 567
    nop

    .line 602
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x5 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
        0x20 -> :sswitch_2
        0x21 -> :sswitch_3
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 633
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Haima"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 634
    iget v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 635
    return-void

    .line 638
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 639
    return-void

    .line 642
    :cond_1
    const/4 v0, 0x0

    .line 643
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 644
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mbSWCLongPress:Z

    if-nez v3, :cond_3

    .line 645
    iget v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_2

    .line 646
    const/16 v3, 0xa4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 648
    :cond_2
    iget v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->PerformSWCKey(I)V

    .line 651
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mbSWCLongPress:Z

    .line 652
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 654
    iput v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mCurrentSWCKeyCode:I

    .line 655
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;->mSWCKeyIntervalTime:J

    .line 656
    return-void
.end method
