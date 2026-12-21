.class public Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Geely_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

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

.field item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x820B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x820C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private leftValue:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field protected menu_set_air:[[I

.field old_door_data:I

.field private press_type:I

.field private release_type:I

.field private rightValue:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private windModeValue:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 86
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 55
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->menu_set_air:[[I

    .line 60
    const/16 v0, 0x9

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->AIR_INVISIBLE_ID:[I

    .line 73
    new-array v0, v0, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->VISIBLE_ID:[I

    .line 221
    iput v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->leftValue:I

    .line 222
    iput v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->rightValue:I

    .line 223
    iput v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->windModeValue:I

    .line 458
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->press_type:I

    .line 459
    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->release_type:I

    .line 553
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 554
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->settingList:Ljava/util/ArrayList;

    .line 556
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 557
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 558
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 559
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 560
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 561
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 562
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 563
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x820B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 564
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x820C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 566
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 87
    new-instance v0, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    .line 88
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 92
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 93
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 124
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->initSetting()V

    .line 125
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
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090308
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f090291
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f09020f
        0x7f090246
        0x7f090220
        0x7f09023d
        0x7f09027a
        0x7f090260
        0x7f090227
        0x7f0902f7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 226
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 227
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 229
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 230
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 232
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 234
    :goto_0
    aget-byte v1, p1, v2

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x0

    if-ne v1, v6, :cond_1

    .line 235
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 237
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 240
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x3

    invoke-static {v9, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 241
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 242
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 243
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 245
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->windModeValue:I

    .line 246
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v10

    and-int/lit16 v9, v9, 0xff

    invoke-direct {v0, v9}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->dealWindMode(I)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 248
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 249
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 251
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->leftValue:I

    .line 252
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->rightValue:I

    .line 254
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const v9, 0x7f0f00a3

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x41880000    # 17.0f

    const-string v12, "%.1f"

    const/16 v13, 0xf

    const-string v14, "--"

    const-string v15, "HI"

    const-string v7, "LO"

    const/16 v4, 0x10

    if-ne v1, v6, :cond_2

    .line 255
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 256
    :cond_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_3

    .line 257
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 258
    :cond_3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v2, :cond_4

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v13, :cond_4

    .line 259
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v6, [Ljava/lang/Object;

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v10

    add-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v8

    invoke-static {v12, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 261
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 264
    :goto_2
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_5

    .line 265
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 266
    :cond_5
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x10

    if-ne v1, v2, :cond_6

    .line 267
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 268
    :cond_6
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    if-lt v1, v2, :cond_7

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xf

    if-gt v1, v2, :cond_7

    .line 269
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v6, [Ljava/lang/Object;

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v10

    add-float/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 271
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 274
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v4, p1, v2

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 275
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 276
    aget-byte v1, p1, v2

    const/4 v2, 0x4

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lez v1, :cond_8

    .line 277
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    goto :goto_4

    .line 279
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 283
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 285
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 287
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 288
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 291
    :cond_b
    :goto_5
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 365
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 366
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 368
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 369
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 372
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->old_door_data:I

    .line 373
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 299
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x23

    if-ne v1, v6, :cond_0

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    goto :goto_0

    .line 308
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x24

    if-ne v0, v1, :cond_1

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 318
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 321
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 325
    :cond_3
    :goto_1
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 390
    packed-switch p1, :pswitch_data_0

    .line 402
    const/4 v0, 0x0

    return v0

    .line 400
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 398
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 396
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 394
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 392
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 337
    const/4 v0, 0x0

    .line 338
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 340
    const/4 v1, 0x0

    .line 341
    .local v1, "level":I
    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    const/4 v2, 0x7

    if-gt v0, v2, :cond_0

    .line 342
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 343
    :cond_0
    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    .line 344
    const/4 v1, 0x1

    goto :goto_0

    .line 346
    :cond_1
    const/16 v1, 0x8

    .line 348
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 15

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a46

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 570
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 571
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "82020100"

    const-string v6, "82020101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 574
    .local v1, "str8201":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 576
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f11db

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 577
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 578
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v5

    const-string v6, "82020200"

    const-string v8, "82020201"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    .line 581
    .local v2, "str8202":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 583
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1f62

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 584
    new-array v6, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    .line 585
    const v9, 0x7f0f143a

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f145c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v6, v5

    const-string v8, "82020300"

    const-string v9, "82020301"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 588
    .local v6, "str8203":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 590
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1f68

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 591
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    .line 592
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v8, v5

    const-string v9, "82020700"

    const-string v10, "82020701"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 595
    .local v8, "str8207":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 597
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1f66

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 598
    new-array v9, v0, [[Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    .line 599
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v9, v5

    const-string v10, "82020800"

    const-string v11, "82020801"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 602
    .local v9, "str8208":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 604
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2932

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 605
    new-array v10, v0, [[Ljava/lang/String;

    new-array v11, v0, [Ljava/lang/String;

    .line 606
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v10, v5

    const-string v11, "82020900"

    const-string v12, "82020901"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 609
    .local v10, "str8209":[[Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 611
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1f5e

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 612
    new-array v11, v0, [[Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    .line 613
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v11, v5

    const-string v12, "82020A00"

    const-string v13, "82020A01"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    .line 616
    .local v11, "str820A":[[Ljava/lang/String;
    iget-object v12, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 618
    iget-object v12, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x820B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0297

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 619
    new-array v12, v0, [[Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    .line 620
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v12, v5

    const-string v13, "82020B00"

    const-string v14, "82020B01"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    .line 623
    .local v12, "str820B":[[Ljava/lang/String;
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x820B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 625
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x820C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f5c

    invoke-virtual {p0, v14}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 626
    new-array v13, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 627
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v0, v13, v5

    const-string v0, "82020C00"

    const-string v3, "82020C01"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v7

    move-object v0, v13

    .line 630
    .local v0, "str820C":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x820C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 632
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 633
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->settingList:Ljava/util/ArrayList;

    .line 634
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->settingList:Ljava/util/ArrayList;

    .line 635
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->settingList:Ljava/util/ArrayList;

    .line 636
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->settingList:Ljava/util/ArrayList;

    .line 637
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->settingList:Ljava/util/ArrayList;

    .line 638
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->settingList:Ljava/util/ArrayList;

    .line 639
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->settingList:Ljava/util/ArrayList;

    .line 640
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x820B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->settingList:Ljava/util/ArrayList;

    .line 641
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x820C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->settingList:Ljava/util/ArrayList;

    .line 643
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1409

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 644
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 645
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 646
    return-void
.end method

.method private read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 182
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->handle360Video(Z)V

    .line 183
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 202
    const/4 v0, 0x0

    .line 203
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 204
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 206
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 207
    const/4 v0, 0x1

    .line 208
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 209
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 211
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 212
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0x64

    .line 214
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 215
    const/16 v1, 0x36

    .line 218
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 219
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->item0x820C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 194
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 378
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 379
    if-nez p1, :cond_0

    .line 380
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->old_door_data:I

    .line 383
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 6
    .param p1, "type"    # I

    .line 952
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 953
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 954
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/16 v3, -0x5d

    aput-byte v3, v1, v2

    .line 955
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 956
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v4, 0x2

    const/16 v5, 0xc

    if-ne v3, v5, :cond_0

    .line 957
    aput-byte v0, v1, v4

    .line 958
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 959
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v0, v3, :cond_1

    .line 960
    aput-byte v2, v1, v4

    .line 961
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 962
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v0, v2, :cond_2

    .line 963
    aput-byte v4, v1, v4

    .line 964
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendCmdToCan([BI)V

    .line 966
    :cond_2
    :goto_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 677
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 747
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 748
    if-nez p1, :cond_0

    .line 749
    return-void

    .line 751
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 752
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 753
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 754
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 755
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 756
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 758
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 139
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 175
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_1

    .line 172
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->readSettingInfo([BI)V

    .line 173
    goto :goto_1

    .line 169
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->read360Info([BI)V

    .line 170
    goto :goto_1

    .line 166
    :sswitch_3
    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->readAngleInfo(BB)V

    .line 167
    goto :goto_1

    .line 163
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->ReadRadarInfo([BI)V

    .line 164
    goto :goto_1

    .line 159
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->ReadDoorInfo([BI)V

    .line 160
    goto :goto_1

    .line 150
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 151
    return v0

    .line 153
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->ReadAirInfo([BI)V

    .line 154
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->airArr:[B

    .line 155
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 157
    goto :goto_1

    .line 141
    :sswitch_7
    iput v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->release_type:I

    .line 142
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v4, :cond_2

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 146
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->handleSWCRelease(I)V

    .line 148
    goto :goto_1

    .line 143
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->press_type:I

    .line 144
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->handleSWCPress(I)V

    .line 178
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_4
        0x24 -> :sswitch_4
        0x30 -> :sswitch_3
        0x31 -> :sswitch_2
        0x32 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 696
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 697
    .local v0, "radioArr":[B
    const/16 v1, -0x5e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 698
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 699
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    if-gt v4, v5, :cond_0

    .line 700
    aput-byte v1, v0, v5

    goto :goto_0

    .line 702
    :cond_0
    aput-byte v5, v0, v5

    .line 704
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x100

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 705
    const/4 v1, 0x4

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v3, v3, 0x100

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 706
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendCmdToCan([BI)V

    .line 707
    return v2
.end method

.method public RequestData()V
    .locals 2

    .line 535
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 536
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2a31

    if-ne v0, v1, :cond_0

    .line 537
    const-string v0, "840112"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 539
    :cond_0
    const-string v0, "840111"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 541
    :goto_0
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 542
    const-string v0, "FF0138"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 543
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 763
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 764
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

    .line 684
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 685
    .local v1, "usbArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x5e

    aput-byte v3, v1, v2

    .line 686
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 687
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 688
    array-length v0, v1

    move-object v2, p0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendCmdToCan([BI)V

    .line 689
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 719
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 811
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 812
    .local v0, "data":[B
    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 813
    const/4 v1, 0x1

    const/4 v3, 0x7

    aput-byte v3, v0, v1

    .line 814
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x6

    const/16 v6, -0x80

    const/16 v7, 0x8

    const/16 v8, 0x10

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x3

    sparse-switch v4, :sswitch_data_0

    .line 941
    return v2

    .line 914
    :sswitch_0
    iget v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->windModeValue:I

    const/4 v4, 0x5

    if-ge v3, v4, :cond_0

    .line 915
    add-int/2addr v3, v1

    int-to-byte v1, v3

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 917
    :cond_0
    aput-byte v1, v0, v4

    .line 919
    goto/16 :goto_0

    .line 936
    :sswitch_1
    iget v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->rightValue:I

    if-lez v4, :cond_b

    .line 937
    sub-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 931
    :sswitch_2
    iget v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->rightValue:I

    if-ge v4, v8, :cond_b

    .line 932
    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 926
    :sswitch_3
    iget v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->leftValue:I

    if-lez v3, :cond_b

    .line 927
    sub-int/2addr v3, v1

    int-to-byte v1, v3

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 921
    :sswitch_4
    iget v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->leftValue:I

    if-ge v3, v8, :cond_b

    .line 922
    add-int/2addr v3, v1

    int-to-byte v1, v3

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 876
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 877
    aput-byte v10, v0, v10

    .line 878
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getIon()I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 879
    aput-byte v2, v0, v11

    goto/16 :goto_0

    .line 881
    :cond_1
    aput-byte v1, v0, v11

    goto/16 :goto_0

    .line 816
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 817
    aput-byte v6, v0, v10

    .line 818
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v3

    if-ne v3, v1, :cond_2

    .line 819
    aput-byte v2, v0, v11

    goto/16 :goto_0

    .line 821
    :cond_2
    aput-byte v1, v0, v11

    goto/16 :goto_0

    .line 905
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 906
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_3

    .line 907
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    sub-int/2addr v3, v1

    or-int/lit16 v1, v3, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    goto/16 :goto_0

    .line 909
    :cond_3
    aput-byte v6, v0, v9

    goto/16 :goto_0

    .line 896
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_b

    .line 897
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v4

    if-ge v4, v3, :cond_4

    .line 898
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    add-int/2addr v3, v1

    or-int/lit16 v1, v3, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    goto/16 :goto_0

    .line 900
    :cond_4
    const/16 v1, -0x79

    aput-byte v1, v0, v9

    goto/16 :goto_0

    .line 866
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 867
    aput-byte v9, v0, v10

    .line 868
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v3

    if-ne v3, v1, :cond_5

    .line 869
    aput-byte v2, v0, v11

    goto/16 :goto_0

    .line 871
    :cond_5
    aput-byte v1, v0, v11

    goto/16 :goto_0

    .line 826
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 827
    const/16 v3, 0x40

    aput-byte v3, v0, v10

    .line 828
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v3

    if-ne v3, v1, :cond_6

    .line 829
    aput-byte v2, v0, v11

    goto :goto_0

    .line 831
    :cond_6
    aput-byte v1, v0, v11

    goto :goto_0

    .line 886
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 887
    aput-byte v1, v0, v10

    .line 888
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v3

    if-ne v3, v1, :cond_7

    .line 889
    aput-byte v2, v0, v11

    goto :goto_0

    .line 891
    :cond_7
    aput-byte v1, v0, v11

    goto :goto_0

    .line 836
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 837
    const/16 v3, 0x20

    aput-byte v3, v0, v10

    .line 838
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v3

    if-ne v3, v1, :cond_8

    .line 839
    aput-byte v2, v0, v11

    goto :goto_0

    .line 841
    :cond_8
    aput-byte v1, v0, v11

    goto :goto_0

    .line 856
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 857
    aput-byte v7, v0, v10

    .line 858
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v3

    if-ne v3, v10, :cond_9

    .line 859
    aput-byte v2, v0, v11

    goto :goto_0

    .line 861
    :cond_9
    aput-byte v1, v0, v11

    goto :goto_0

    .line 846
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 847
    aput-byte v8, v0, v10

    .line 848
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v3

    if-ne v3, v1, :cond_a

    .line 849
    aput-byte v2, v0, v11

    goto :goto_0

    .line 851
    :cond_a
    aput-byte v1, v0, v11

    .line 943
    :cond_b
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_c

    .line 944
    aput-byte v2, v0, v7

    .line 945
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendCmdToCan([BI)V

    .line 947
    :cond_c
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f090213 -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f090246 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f09027a -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 655
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 656
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1f68

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 657
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 658
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1f66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 659
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 660
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2932

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 661
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 662
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1f5e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 663
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 664
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0297

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 665
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 667
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;->setRefreshType(B)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 669
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 727
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 732
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 734
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 740
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 742
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/jaguar/CanData_LZ_Jaguar;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->menu_set_air:[[I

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

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mSWCKeyIntervalTime:J

    .line 489
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mbSWCLongPress:Z

    .line 490
    iget v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 518
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->PerformSWCKey(I)V

    .line 519
    goto :goto_0

    .line 521
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->PerformSWCKey(II)V

    .line 523
    goto :goto_0

    .line 506
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->PerformSWCKey(II)V

    .line 508
    goto :goto_0

    .line 510
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->PerformSWCKey(II)V

    .line 512
    goto :goto_0

    .line 498
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->PerformSWCKey(II)V

    .line 500
    goto :goto_0

    .line 502
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->PerformSWCKey(II)V

    .line 504
    goto :goto_0

    .line 514
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->PerformSWCKey(II)V

    .line 516
    goto :goto_0

    .line 495
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->PerformSWCKey(I)V

    .line 496
    goto :goto_0

    .line 492
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->PerformSWCKey(I)V

    .line 493
    nop

    .line 527
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 408
    iget v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 412
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mbSWCLongPress:Z

    .line 413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mSWCKeyIntervalTime:J

    .line 414
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 416
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 448
    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 440
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 444
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    .line 446
    goto :goto_1

    .line 442
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 437
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    .line 438
    goto :goto_1

    .line 434
    :pswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    .line 435
    goto :goto_1

    .line 430
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 432
    goto :goto_1

    .line 426
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 428
    goto :goto_1

    .line 422
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 424
    goto :goto_1

    .line 418
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 420
    nop

    .line 451
    :goto_1
    return-void

    .line 410
    :cond_3
    :goto_2
    return-void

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

    .line 464
    iget v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 469
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 470
    iget v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 471
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 473
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->PerformSWCKey(I)V

    .line 476
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mbSWCLongPress:Z

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 479
    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mCurrentSWCKeyCode:I

    .line 480
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->mSWCKeyIntervalTime:J

    .line 481
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->press_type:I

    .line 482
    iput v0, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->release_type:I

    .line 484
    return-void

    .line 466
    :cond_3
    :goto_1
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 2
    .param p1, "voice_key"    # I

    .line 768
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 769
    const-string v0, "82022300"

    const-string v1, "82022301"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 774
    :pswitch_0
    const-string v0, "82022000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 775
    goto :goto_0

    .line 771
    :pswitch_1
    const-string v0, "82022001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 772
    goto :goto_0

    .line 798
    :pswitch_2
    const-string v0, "82022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 799
    goto :goto_0

    .line 795
    :pswitch_3
    const-string v0, "82022401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 796
    goto :goto_0

    .line 804
    :pswitch_4
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 801
    :pswitch_5
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 802
    goto :goto_0

    .line 786
    :pswitch_6
    const-string v0, "82022200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 787
    goto :goto_0

    .line 783
    :pswitch_7
    const-string v0, "82022201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 784
    goto :goto_0

    .line 792
    :pswitch_8
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 793
    goto :goto_0

    .line 789
    :pswitch_9
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 790
    goto :goto_0

    .line 780
    :pswitch_a
    const-string v0, "82022500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 781
    goto :goto_0

    .line 777
    :pswitch_b
    const-string v0, "82022501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 778
    nop

    .line 807
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
