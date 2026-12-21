.class public Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Shacman_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu_air_setting:[[I

.field Menu_air_setting_pc:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_X5000:[I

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

.field itemFogLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHighBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pull_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mSingIndex:I

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_outdoor_data:F

.field private final preMinute:I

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

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 105
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_OD_Subaru_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->TAG:Ljava/lang/String;

    .line 50
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 53
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->AIR_INVISIBLE_ID:[I

    .line 64
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->VISIBLE_ID:[I

    .line 78
    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->VISIBLE_ID_X5000:[I

    .line 93
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_4

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->Menu_air_setting:[[I

    .line 98
    const/4 v2, 0x3

    new-array v2, v2, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_5

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_6

    aput-object v3, v2, v5

    new-array v3, v1, [I

    fill-array-data v3, :array_7

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->Menu_air_setting_pc:[[I

    .line 131
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 138
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 139
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 141
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_pull_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 142
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->itemHighBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 143
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->itemFogLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 144
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 145
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 146
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 147
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 148
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 149
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 331
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->old_outdoor_data:F

    .line 488
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->press_type:I

    .line 489
    iput v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->release_type:I

    .line 593
    iput v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mSingIndex:I

    .line 870
    iput v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->preMinute:I

    .line 871
    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->time:Landroid/text/format/Time;

    .line 106
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 108
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3147

    if-ne v0, v2, :cond_0

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->VISIBLE_ID_X5000:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 113
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 115
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 116
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 117
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 119
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->initSetting()V

    .line 120
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->initVirtualButton()V

    .line 121
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090313
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902f7
    .end array-data

    :array_1
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f090220
        0x7f090246
        0x7f09023d
        0x7f090291
        0x7f0902f5
        0x7f090308
        0x7f090312
        0x7f09030a
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f090220
        0x7f090246
        0x7f09023d
        0x7f090291
        0x7f0902f5
        0x7f090308
        0x7f090312
        0x7f09030a
        0x7f090313
        0x7f090249
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 336
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 339
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 341
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v7, p1, v1

    invoke-static {v7, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->dealWindMode(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 350
    aget-byte v0, p1, v6

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const v1, 0x7f0f00a3

    if-nez v0, :cond_1

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "LO"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 352
    :cond_1
    aget-byte v0, p1, v6

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const/16 v3, 0x1e

    if-ne v0, v3, :cond_2

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "HI"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 354
    :cond_2
    aget-byte v0, p1, v6

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-lt v0, v4, :cond_3

    aget-byte v0, p1, v6

    .line 355
    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const/16 v3, 0x1d

    if-gt v0, v3, :cond_3

    .line 356
    const-wide/high16 v7, 0x4031000000000000L    # 17.0

    aget-byte v0, p1, v6

    int-to-double v9, v0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v9, v11

    add-double/2addr v9, v7

    double-to-float v0, v9

    .line 357
    .local v0, "temp":F
    iget-object v3, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 358
    .end local v0    # "temp":F
    goto :goto_1

    .line 359
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "--"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 362
    :goto_1
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v0, v2

    .line 363
    .local v0, "outdoorData":F
    iget v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->old_outdoor_data:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x437e0000    # 254.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_4

    .line 364
    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v5

    const-string v5, "%.1f"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 365
    invoke-virtual {v5, v1}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 367
    iget-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 368
    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->old_outdoor_data:F

    .line 371
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v4, :cond_5

    iget-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_6

    :cond_5
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_6

    .line 373
    iget-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 375
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 379
    :cond_7
    :goto_2
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 394
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 395
    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 397
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 398
    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 401
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->old_door_data:I

    .line 402
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 269
    new-array v0, p2, [B

    .line 270
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    :cond_0
    const-string v1, ""

    .line 273
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 274
    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 275
    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 277
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 419
    packed-switch p1, :pswitch_data_0

    .line 431
    const/4 v0, 0x0

    return v0

    .line 429
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 427
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 425
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 423
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 421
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

.method private initSetting()V
    .locals 15

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_pull_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1dbe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 153
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 154
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "75020100"

    const-string v6, "75020101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 156
    .local v1, "strPullCtrl":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_pull_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 158
    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->itemHighBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0e6e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 159
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 160
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v5

    const-string v6, "75020400"

    const-string v8, "75020401"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    .line 162
    .local v2, "str04":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->itemHighBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 164
    iget-object v6, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->itemFogLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2433

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 165
    new-array v6, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    .line 166
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v6, v5

    const-string v8, "75020500"

    const-string v9, "75020501"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 168
    .local v6, "str05":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->itemFogLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 170
    iget-object v8, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0850

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 171
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    .line 172
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v8, v5

    const-string v9, "75020600"

    const-string v10, "75020601"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 174
    .local v8, "str06":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 176
    iget-object v9, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f01d7

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 177
    new-array v9, v0, [[Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    .line 178
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v9, v5

    const-string v10, "75020700"

    const-string v11, "75020701"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 180
    .local v9, "str07":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 182
    iget-object v10, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0871

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 183
    new-array v10, v0, [[Ljava/lang/String;

    new-array v11, v0, [Ljava/lang/String;

    .line 184
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v10, v5

    const-string v11, "75020800"

    const-string v12, "75020801"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 186
    .local v10, "str08":[[Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 188
    iget-object v11, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f01cb

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 189
    new-array v11, v0, [[Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    .line 190
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v11, v5

    const-string v12, "75020900"

    const-string v13, "75020901"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    .line 192
    .local v11, "str09":[[Ljava/lang/String;
    iget-object v12, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 194
    iget-object v12, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f06a9

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 195
    new-array v12, v0, [[Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    .line 196
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v13, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v13, v7

    aput-object v13, v12, v5

    const-string v3, "75020a00"

    const-string v4, "75020a01"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v7

    move-object v3, v12

    .line 198
    .local v3, "str0a":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 200
    iget-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v12, "ECAS"

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 201
    new-array v0, v0, [[Ljava/lang/String;

    const-string v4, "1"

    const-string v12, "2"

    const-string v13, "3"

    const-string v14, "4"

    filled-new-array {v4, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v5

    const-string v4, "75020b01"

    const-string v5, "75020b02"

    const-string v12, "75020b03"

    const-string v13, "75020b04"

    filled-new-array {v4, v5, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v7

    .line 204
    .local v0, "str0b":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 206
    iget-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 207
    iget-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_pull_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 208
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3147

    if-ne v4, v5, :cond_0

    .line 209
    iget-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->itemHighBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 210
    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->itemFogLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 211
    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 212
    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 213
    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 214
    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 215
    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 216
    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    goto :goto_0

    .line 217
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3142

    if-ne v4, v5, :cond_1

    .line 218
    iget-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 219
    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 220
    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 221
    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 222
    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 223
    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    .line 225
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 226
    iget-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 227
    iget-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 228
    return-void
.end method

.method private initVirtualButton()V
    .locals 5

    .line 904
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 905
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f2398

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f14da

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1531

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0024

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f1818

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1817

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 911
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 912
    iget-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 914
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 314
    const/4 v0, 0x0

    .line 315
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 316
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 317
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 318
    const/4 v1, -0x1

    .line 319
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit16 v2, v2, 0x90

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 322
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 323
    div-int/lit16 v2, v0, 0x90

    .line 325
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 326
    const/16 v2, 0x36

    .line 328
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 329
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_pull_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->itemHighBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->itemFogLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 286
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-le v0, v1, :cond_0

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x4

    aget-byte v6, p1, v3

    const/4 v7, 0x7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v3

    const/4 v7, 0x6

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v3

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v3

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v3

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 295
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 297
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 407
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 408
    if-nez p1, :cond_0

    .line 409
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->old_door_data:I

    .line 412
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 588
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 827
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/16 v4, -0x40

    const/16 v5, 0xa

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 830
    :pswitch_1
    new-array v5, v5, [B

    .line 831
    .local v5, "A2dpData":[B
    aput-byte v4, v5, v6

    .line 832
    aput-byte v2, v5, v3

    .line 833
    const/4 v2, 0x7

    aput-byte v2, v5, v1

    .line 834
    const/16 v1, 0x30

    aput-byte v1, v5, v0

    .line 835
    array-length v0, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendCmdToCan([BI)V

    .line 836
    goto :goto_0

    .line 838
    .end local v5    # "A2dpData":[B
    :pswitch_2
    new-array v5, v5, [B

    .line 839
    .local v5, "naviData":[B
    aput-byte v4, v5, v6

    .line 840
    aput-byte v2, v5, v3

    .line 841
    const/4 v2, 0x4

    aput-byte v2, v5, v1

    .line 842
    aput-byte v6, v5, v0

    .line 843
    array-length v0, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendCmdToCan([BI)V

    .line 844
    nop

    .line 848
    .end local v5    # "naviData":[B
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 852
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 853
    if-nez p1, :cond_0

    .line 854
    return-void

    .line 857
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 858
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 860
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 859
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 861
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 862
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 864
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 863
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 865
    :cond_2
    const v0, 0x7f080209

    if-ne p2, v0, :cond_3

    .line 866
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 868
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 235
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 261
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->ReadVersionInfo([BI)V

    goto :goto_1

    .line 258
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->readAngleInfo([BI)V

    .line 259
    goto :goto_1

    .line 253
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->ReadAirInfo([BI)V

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 256
    goto :goto_1

    .line 250
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->readSettingInfo([BI)V

    .line 251
    goto :goto_1

    .line 247
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->ReadDoorInfo([BI)V

    .line 248
    goto :goto_1

    .line 237
    :sswitch_5
    iput v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->release_type:I

    .line 238
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    if-eq v3, v2, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 243
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->handleSWCRelease(I)V

    .line 245
    goto :goto_1

    .line 240
    :cond_1
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->press_type:I

    .line 241
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->handleSWCPress(I)V

    .line 264
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x27 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 617
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 618
    .local v0, "cmdData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 619
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 620
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 621
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 622
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x4

    if-nez v6, :cond_0

    .line 623
    aput-byte v2, v0, v7

    goto :goto_0

    .line 624
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v1, :cond_1

    .line 625
    aput-byte v1, v0, v7

    goto :goto_0

    .line 626
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 627
    aput-byte v4, v0, v7

    goto :goto_0

    .line 628
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 629
    const/16 v1, 0x10

    aput-byte v1, v0, v7

    .line 631
    :cond_3
    :goto_0
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 632
    const/4 v1, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v4, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 633
    const/4 v1, 0x7

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 634
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendCmdToCan([BI)V

    .line 635
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 565
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 566
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 567
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 876
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 877
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->time:Landroid/text/format/Time;

    .line 878
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_5

    .line 880
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3142

    if-ne v0, v1, :cond_0

    .line 881
    const-string v0, "E20100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 882
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3143

    if-ne v0, v1, :cond_1

    .line 883
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 884
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3144

    if-ne v0, v1, :cond_2

    .line 885
    const-string v0, "E20102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 886
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3145

    if-ne v0, v1, :cond_3

    .line 887
    const-string v0, "E20103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 888
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3146

    if-ne v0, v1, :cond_4

    .line 889
    const-string v0, "E20104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 890
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3147

    if-ne v0, v1, :cond_5

    .line 891
    const-string v0, "E20105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 894
    :cond_5
    :goto_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 597
    move-object v0, p0

    move v1, p6

    iget v2, v0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mSingIndex:I

    if-ne v2, v1, :cond_0

    .line 598
    return-void

    .line 600
    :cond_0
    iput v1, v0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mSingIndex:I

    .line 601
    const/16 v2, 0xa

    new-array v2, v2, [B

    .line 602
    .local v2, "cmdData":[B
    const/4 v3, 0x0

    const/16 v4, -0x40

    aput-byte v4, v2, v3

    .line 603
    const/4 v3, 0x1

    const/16 v4, 0x8

    aput-byte v4, v2, v3

    .line 604
    const/4 v3, 0x2

    aput-byte v4, v2, v3

    .line 605
    const/4 v3, 0x3

    const/4 v4, -0x1

    aput-byte v4, v2, v3

    .line 606
    const/4 v3, 0x4

    aput-byte v4, v2, v3

    .line 607
    const/4 v3, 0x5

    div-int/lit16 v4, v1, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 608
    const/4 v3, 0x6

    rem-int/lit16 v4, v1, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 609
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendCmdToCan([BI)V

    .line 610
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 647
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 676
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 677
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 678
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 679
    aput-byte v3, v1, v4

    .line 680
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 681
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 737
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_0

    .line 738
    aput-byte v6, v1, v4

    .line 739
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 740
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 741
    aput-byte v6, v1, v4

    .line 742
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 746
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_1

    .line 747
    aput-byte v6, v1, v4

    .line 748
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 749
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 750
    aput-byte v6, v1, v4

    .line 751
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 710
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_2

    .line 711
    aput-byte v0, v1, v4

    .line 712
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 713
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_f

    .line 714
    aput-byte v0, v1, v4

    .line 715
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 719
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_3

    .line 720
    aput-byte v6, v1, v4

    .line 721
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 722
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 723
    aput-byte v6, v1, v4

    .line 724
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 728
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v2, :cond_4

    .line 729
    aput-byte v6, v1, v4

    .line 730
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 731
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 732
    aput-byte v6, v1, v4

    .line 733
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 782
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_5

    .line 783
    aput-byte v6, v1, v4

    .line 784
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 785
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 786
    aput-byte v6, v1, v4

    .line 787
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 692
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 693
    aput-byte v4, v1, v4

    .line 694
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 695
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 696
    aput-byte v4, v1, v4

    .line 697
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 701
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 702
    aput-byte v5, v1, v4

    .line 703
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 704
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 705
    aput-byte v5, v1, v4

    .line 706
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 755
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_8

    .line 756
    aput-byte v6, v1, v4

    .line 757
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 758
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 759
    aput-byte v6, v1, v4

    .line 760
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 764
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_9

    .line 765
    aput-byte v6, v1, v4

    .line 766
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 767
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 768
    aput-byte v6, v1, v4

    .line 769
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 809
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x20

    if-ne v0, v2, :cond_a

    .line 810
    aput-byte v6, v1, v4

    .line 811
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 812
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 813
    aput-byte v6, v1, v4

    .line 814
    aput-byte v2, v1, v5

    goto :goto_0

    .line 800
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v2, :cond_b

    .line 801
    aput-byte v6, v1, v4

    .line 802
    aput-byte v3, v1, v5

    goto :goto_0

    .line 803
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 804
    aput-byte v6, v1, v4

    .line 805
    aput-byte v2, v1, v5

    goto :goto_0

    .line 773
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_c

    .line 774
    aput-byte v6, v1, v4

    .line 775
    aput-byte v3, v1, v5

    goto :goto_0

    .line 776
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 777
    aput-byte v6, v1, v4

    .line 778
    aput-byte v2, v1, v5

    goto :goto_0

    .line 683
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 684
    aput-byte v2, v1, v4

    .line 685
    aput-byte v3, v1, v5

    goto :goto_0

    .line 686
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 687
    aput-byte v2, v1, v4

    .line 688
    aput-byte v2, v1, v5

    goto :goto_0

    .line 791
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_e

    .line 792
    aput-byte v6, v1, v4

    .line 793
    aput-byte v3, v1, v5

    goto :goto_0

    .line 794
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 795
    aput-byte v6, v1, v4

    .line 796
    aput-byte v2, v1, v5

    .line 818
    :cond_f
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_10

    .line 819
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendCmdToCan([BI)V

    .line 820
    const/4 v1, 0x0

    .line 822
    :cond_10
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f090249 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f090291 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 947
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 948
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 950
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 951
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 950
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 953
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 655
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 660
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 662
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 668
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 670
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 575
    new-instance v0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 578
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 125
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3147

    if-ne v0, v1, :cond_0

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->Menu_air_setting_pc:[[I

    return-object v0

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->Menu_air_setting:[[I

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

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 301
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 302
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->PerformSWCKey(I)V

    .line 301
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 304
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 518
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mSWCKeyIntervalTime:J

    .line 519
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mbSWCLongPress:Z

    .line 520
    iget v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 548
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->PerformSWCKey(I)V

    .line 549
    goto :goto_0

    .line 551
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->PerformSWCKey(II)V

    .line 553
    goto :goto_0

    .line 536
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->PerformSWCKey(II)V

    .line 538
    goto :goto_0

    .line 540
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->PerformSWCKey(II)V

    .line 542
    goto :goto_0

    .line 528
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->PerformSWCKey(II)V

    .line 530
    goto :goto_0

    .line 532
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->PerformSWCKey(II)V

    .line 534
    goto :goto_0

    .line 544
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->PerformSWCKey(II)V

    .line 546
    goto :goto_0

    .line 525
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->PerformSWCKey(I)V

    .line 526
    goto :goto_0

    .line 522
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->PerformSWCKey(I)V

    .line 523
    nop

    .line 557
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

    .line 437
    iget v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 441
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mbSWCLongPress:Z

    .line 442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mSWCKeyIntervalTime:J

    .line 443
    iget-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 445
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 478
    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 475
    :pswitch_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    .line 476
    goto :goto_0

    .line 472
    :pswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    .line 473
    goto :goto_0

    .line 469
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    .line 470
    goto :goto_0

    .line 466
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    .line 467
    goto :goto_0

    .line 463
    :pswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    .line 464
    goto :goto_0

    .line 459
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 461
    goto :goto_0

    .line 455
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 457
    goto :goto_0

    .line 451
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 453
    goto :goto_0

    .line 447
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 449
    nop

    .line 481
    :goto_0
    return-void

    .line 439
    :cond_1
    :goto_1
    return-void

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

    .line 494
    iget v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 499
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 500
    iget v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 501
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 503
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->PerformSWCKey(I)V

    .line 506
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mbSWCLongPress:Z

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 509
    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mCurrentSWCKeyCode:I

    .line 510
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->mSWCKeyIntervalTime:J

    .line 511
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->press_type:I

    .line 512
    iput v0, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->release_type:I

    .line 514
    return-void

    .line 496
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 918
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 919
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 920
    .local v0, "data":[B
    const/16 v1, 0x75

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 921
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 922
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 936
    :sswitch_0
    aput-byte v5, v0, v3

    .line 937
    aput-byte v1, v0, v5

    goto :goto_0

    .line 932
    :sswitch_1
    aput-byte v5, v0, v3

    .line 933
    aput-byte v2, v0, v5

    .line 934
    goto :goto_0

    .line 928
    :sswitch_2
    aput-byte v3, v0, v3

    .line 929
    aput-byte v1, v0, v5

    .line 930
    goto :goto_0

    .line 924
    :sswitch_3
    aput-byte v3, v0, v3

    .line 925
    aput-byte v2, v0, v5

    .line 926
    nop

    .line 940
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 941
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->sendCmdToCan([BI)V

    .line 943
    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_3
        0x7f09054f -> :sswitch_2
        0x7f09055a -> :sswitch_1
        0x7f09055d -> :sswitch_0
    .end sparse-switch
.end method
