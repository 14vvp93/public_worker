.class public Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Chery_Kaiyixuanjie_Decoder.java"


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

.field item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private old_minute:I

.field settingList_0x40:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field time:Landroid/text/format/Time;

.field time_data:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 79
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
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

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->Menu:[[I

    .line 53
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 58
    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->AIR_INVISIBLE_ID:[I

    .line 63
    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->VISIBLE_ID:[I

    .line 134
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->airArr:[B

    .line 428
    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time:Landroid/text/format/Time;

    .line 429
    iput v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->old_minute:I

    .line 430
    const/16 v1, 0x8

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time_data:[B

    .line 878
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 879
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 880
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 881
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 882
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 883
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 884
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 885
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 886
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 888
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 889
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 988
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 80
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 81
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 85
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 87
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 89
    new-instance v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    .line 91
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->initSetting()V

    .line 92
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
        0x7f090312
        0x7f0902c7
        0x7f09027e
    .end array-data

    :array_3
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f090220
        0x7f090246
        0x7f090260
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090213
        0x7f090291
        0x7f090227
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 515
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    const/4 v6, 0x5

    invoke-static {v0, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 517
    :cond_1
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_2

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 520
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    const/4 v9, 0x3

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 524
    aget-byte v0, p1, v9

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v2, :cond_3

    aget-byte v0, p1, v9

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ltz v0, :cond_3

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    goto :goto_2

    .line 528
    :cond_3
    aget-byte v0, p1, v9

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_4

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_2

    .line 532
    :cond_4
    aget-byte v0, p1, v9

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 538
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 544
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 545
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    .line 546
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 548
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 552
    :cond_8
    :goto_3
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 835
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 840
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 957
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 980
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 977
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 978
    goto :goto_0

    .line 974
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 975
    goto :goto_0

    .line 971
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 972
    goto :goto_0

    .line 968
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 969
    goto :goto_0

    .line 965
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 966
    goto :goto_0

    .line 962
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 963
    goto :goto_0

    .line 959
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 960
    nop

    .line 983
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->initSetting()V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;->setRefreshType(B)V

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 986
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xc -> :sswitch_1
        0x2b -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadTempInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 188
    const-string v0, ""

    .line 189
    .local v0, "unitStr":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 190
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f00a3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 192
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f01ca

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 194
    :goto_0
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    const-string v3, ""

    iput-object v3, v1, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 197
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-double v6, v1

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    const-wide v8, 0x404b800000000000L    # 55.0

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v5, v2

    const-string v1, "%.1f"

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;->outdoortemp:Ljava/lang/String;

    .line 199
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;->setRefreshType(B)V

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 201
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 569
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 582
    return v0

    .line 579
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 577
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 575
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 573
    :pswitch_3
    const/4 v0, 0x2

    return v0

    .line 571
    :pswitch_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 851
    const/16 v0, 0x8

    .line 852
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 866
    :pswitch_0
    const/4 v0, 0x1

    .line 867
    goto :goto_0

    .line 863
    :pswitch_1
    const/4 v0, 0x3

    .line 864
    goto :goto_0

    .line 860
    :pswitch_2
    const/4 v0, 0x5

    .line 861
    goto :goto_0

    .line 857
    :pswitch_3
    const/4 v0, 0x7

    .line 858
    goto :goto_0

    .line 854
    :pswitch_4
    const/16 v0, 0x8

    .line 855
    nop

    .line 871
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 555
    const-string v0, ""

    .line 556
    .local v0, "tDataStr":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 557
    const-string v0, "LO"

    goto :goto_0

    .line 558
    :cond_0
    const/16 v1, 0x1e

    if-ne p1, v1, :cond_1

    .line 559
    const-string v0, "HI"

    goto :goto_0

    .line 560
    :cond_1
    if-ge p1, v1, :cond_2

    .line 561
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    const-wide v4, 0x4031800000000000L    # 17.5

    add-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 563
    :cond_2
    const-string v0, "_._"

    .line 565
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 38

    .line 892
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 893
    const v4, 0x7f0f1c7c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f04e7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "C6020000"

    const-string v4, "C6020001"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 896
    .local v2, "str_0x00":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f009c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 897
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 899
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    const v7, 0x7f0f1d65

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f1c90

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C6020100"

    const-string v7, "C6020101"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 901
    .local v3, "str_0x01":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1c77

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 902
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 904
    new-array v4, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    const v9, 0x7f0f06df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    aput-object v7, v4, v5

    const-string v7, "C6020200"

    const-string v10, "C6020201"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 906
    .local v4, "str_0x02":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f00bd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 907
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 909
    new-array v7, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v7, v5

    const-string v10, "C6020300"

    const-string v11, "C6020301"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    .line 911
    .local v7, "str_0x03":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f00b4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 912
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 914
    new-array v10, v1, [[Ljava/lang/String;

    const/16 v11, 0x16

    new-array v11, v11, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0x1e

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f0644

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x23

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x28

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x3

    aput-object v12, v11, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x2d

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x4

    aput-object v12, v11, v15

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x32

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 915
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x5

    aput-object v12, v11, v15

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x37

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v11, v15

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x3c

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v11, v15

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x41

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v11, v15

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x46

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x9

    aput-object v12, v11, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x4b

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xa

    aput-object v12, v11, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x50

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xb

    aput-object v12, v11, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x55

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 916
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xc

    aput-object v12, v11, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x5a

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xd

    aput-object v12, v11, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x5f

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xe

    aput-object v12, v11, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x64

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xf

    aput-object v12, v11, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x69

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x10

    aput-object v12, v11, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x6e

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x11

    aput-object v12, v11, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x73

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x12

    aput-object v12, v11, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x78

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 917
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x13

    aput-object v12, v11, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x7d

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x14

    aput-object v12, v11, v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x82

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x15

    aput-object v12, v11, v13

    aput-object v11, v10, v5

    const-string v16, "C6020900"

    const-string v17, "C6020901"

    const-string v18, "C6020902"

    const-string v19, "C6020903"

    const-string v20, "C6020904"

    const-string v21, "C6020905"

    const-string v22, "C6020906"

    const-string v23, "C6020907"

    const-string v24, "C6020908"

    const-string v25, "C6020909"

    const-string v26, "C602090A"

    const-string v27, "C602090B"

    const-string v28, "C602090C"

    const-string v29, "C602090D"

    const-string v30, "C602090E"

    const-string v31, "C602090F"

    const-string v32, "C6020910"

    const-string v33, "C6020911"

    const-string v34, "C6020912"

    const-string v35, "C6020913"

    const-string v36, "C6020914"

    const-string v37, "C6020915"

    filled-new-array/range {v16 .. v37}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 920
    .local v10, "str_0x09":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f08ad

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 921
    iget-object v11, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 924
    new-array v11, v1, [[Ljava/lang/String;

    const-string v16, "1"

    const-string v17, "2"

    const-string v18, "3"

    const-string v19, "4"

    const-string v20, "5"

    const-string v21, "6"

    const-string v22, "7"

    const-string v23, "8"

    const-string v24, "9"

    const-string v25, "10"

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const-string v16, "C6020A01"

    const-string v17, "C6020A02"

    const-string v18, "C6020A03"

    const-string v19, "C6020A04"

    const-string v20, "C6020A05"

    const-string v21, "C6020A06"

    const-string v22, "C6020A07"

    const-string v23, "C6020A08"

    const-string v24, "C6020A09"

    const-string v25, "C6020A0A"

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 926
    .local v11, "str_0x0A":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1c73

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 927
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 929
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v13, v6

    aput-object v13, v12, v5

    const-string v9, "C6020C00"

    const-string v13, "C6020C01"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v6

    move-object v9, v12

    .line 931
    .local v9, "str_0x0C":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f12de

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 932
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 934
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v15, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v13, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const v14, 0x7f0f20ea

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v13, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v7

    .end local v7    # "str_0x03":[[Ljava/lang/String;
    .local v16, "str_0x03":[[Ljava/lang/String;
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v13, v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    aput-object v1, v13, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    aput-object v1, v13, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 935
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    aput-object v1, v13, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v6, 0x400c000000000000L    # 3.5

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    aput-object v1, v13, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x7

    aput-object v1, v13, v6

    aput-object v13, v12, v5

    const-string v17, "C6022B00"

    const-string v18, "C6022B01"

    const-string v19, "C6022B02"

    const-string v20, "C6022B03"

    const-string v21, "C6022B04"

    const-string v22, "C6022B05"

    const-string v23, "C6022B06"

    const-string v24, "C6022B07"

    filled-new-array/range {v17 .. v24}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v12, v5

    move-object v1, v12

    .line 937
    .local v1, "str_0x2B":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2427

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 938
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 940
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 941
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 942
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 943
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 944
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 945
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 946
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 947
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 948
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 950
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v6, "setting"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 951
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 953
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 954
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 608
    const/4 v0, 0x0

    .line 610
    .local v0, "eps":I
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 611
    .local v1, "data":I
    const/16 v2, 0x36

    const v3, 0x8000

    const v4, 0xa200

    if-gt v1, v4, :cond_0

    if-lt v1, v3, :cond_0

    .line 612
    const/4 v3, 0x1

    .line 613
    .local v3, "direction":I
    add-int/lit16 v4, v1, -0x8000

    mul-int/2addr v4, v2

    div-int/lit16 v4, v4, 0x2200

    .end local v0    # "eps":I
    .local v4, "eps":I
    goto :goto_0

    .line 615
    .end local v3    # "direction":I
    .end local v4    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v4, -0x1

    .line 616
    .local v4, "direction":I
    sub-int/2addr v3, v1

    mul-int/2addr v3, v2

    div-int/lit16 v0, v3, 0x2200

    move v3, v4

    move v4, v0

    .line 618
    .end local v0    # "eps":I
    .restart local v3    # "direction":I
    .local v4, "eps":I
    :goto_0
    if-le v4, v2, :cond_1

    .line 619
    const/16 v4, 0x36

    .line 621
    :cond_1
    sget v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 622
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v2, v4

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 624
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 597
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 598
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 600
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 602
    :goto_0
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 820
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 824
    :cond_1
    :goto_0
    return-void
.end method

.method private readSwcKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 505
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 506
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 507
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 508
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->handleSWCRelease(I)V

    .line 510
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 421
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 422
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 424
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendTime()V

    .line 426
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 498
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 629
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 462
    const/16 v0, 0xa

    :try_start_0
    new-array v0, v0, [B

    .line 463
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 464
    const/16 v1, 0x8

    const/4 v2, 0x1

    aput-byte v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 465
    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_0

    .line 489
    .end local p0    # "this":Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;
    :pswitch_0
    monitor-exit p0

    return-void

    .line 483
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;
    :pswitch_1
    const/16 v1, 0x9

    :try_start_1
    aput-byte v1, v0, v3

    .line 484
    goto :goto_0

    .line 480
    .end local p0    # "this":Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;
    :pswitch_2
    const/16 v1, 0xb

    aput-byte v1, v0, v3

    .line 481
    goto :goto_0

    .line 477
    :pswitch_3
    const/4 v1, 0x7

    aput-byte v1, v0, v3

    .line 478
    goto :goto_0

    .line 486
    :pswitch_4
    const/4 v1, 0x6

    aput-byte v1, v0, v3

    .line 487
    goto :goto_0

    .line 472
    :pswitch_5
    aput-byte v1, v0, v3

    .line 474
    nop

    .line 491
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 492
    monitor-exit p0

    return-void

    .line 467
    :pswitch_6
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->RadioInfo()Z

    .line 468
    aput-byte v2, v0, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 469
    monitor-exit p0

    return-void

    .line 461
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 113
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 114
    if-nez p1, :cond_0

    .line 115
    return-void

    .line 117
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 118
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 119
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 120
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 121
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 122
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 124
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 138
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 179
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->ReadSettingInfo([BI)V

    .line 180
    goto/16 :goto_0

    .line 176
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 177
    goto/16 :goto_0

    .line 173
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->readAngleInfo([BI)V

    .line 174
    goto/16 :goto_0

    .line 170
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->readBasicInfo([BI)V

    .line 171
    goto :goto_0

    .line 167
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->ReadFrontRadarInfo([BI)V

    .line 168
    goto :goto_0

    .line 164
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->readRearRadarInfo([BI)V

    .line 165
    goto :goto_0

    .line 155
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 156
    return v0

    .line 158
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->ReadAirInfo([BI)V

    .line 159
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->airArr:[B

    .line 160
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;->setRefreshType(B)V

    .line 161
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 162
    goto :goto_0

    .line 143
    :sswitch_7
    aget-byte v1, p1, v2

    const/16 v3, 0x2d

    const/16 v4, 0x2c

    const/16 v5, 0x21

    const/16 v6, 0x20

    if-eq v1, v6, :cond_1

    aget-byte v1, p1, v2

    if-eq v1, v5, :cond_1

    aget-byte v1, p1, v2

    if-eq v1, v4, :cond_1

    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_5

    .line 144
    :cond_1
    aget-byte v1, p1, v2

    const/4 v7, 0x3

    if-eq v1, v6, :cond_2

    aget-byte v1, p1, v2

    if-ne v1, v4, :cond_3

    .line 145
    :cond_2
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x19

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->goToOffset(II)V

    .line 148
    :cond_3
    aget-byte v1, p1, v2

    if-eq v1, v5, :cond_4

    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_5

    .line 149
    :cond_4
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->goToOffset(II)V

    .line 152
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->readSwcKeyInfo([BI)V

    .line 153
    goto :goto_0

    .line 140
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->ReadTempInfo([BI)V

    .line 141
    nop

    .line 184
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_8
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 378
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 379
    .local v0, "pData":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 380
    aput-byte v3, v0, v1

    .line 379
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 382
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x40

    aput-byte v1, v0, v3

    .line 383
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 384
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 385
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 386
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x6

    if-ge v1, v4, :cond_1

    .line 387
    aput-byte v3, v0, v6

    .line 388
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    shr-int/2addr v1, v2

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 389
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_1

    .line 391
    :cond_1
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    .line 392
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v2

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 393
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 395
    :goto_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v2, 0x7

    if-nez v1, :cond_2

    .line 396
    aput-byte v3, v0, v2

    goto :goto_2

    .line 397
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v7

    if-nez v1, :cond_3

    .line 398
    aput-byte v7, v0, v2

    goto :goto_2

    .line 400
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 403
    :goto_2
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendCmdToCan([BI)V

    .line 404
    return v3
.end method

.method public RequestData()V
    .locals 3

    .line 96
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 97
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 98
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 99
    const/16 v1, 0x30

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 100
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendCmdToCan([BI)V

    .line 101
    const/16 v1, 0x40

    aput-byte v1, v0, v2

    .line 102
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendCmdToCan([BI)V

    .line 103
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 435
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 437
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_0

    .line 438
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendTime()V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->old_minute:I

    .line 441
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

    .line 374
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 410
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 662
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 735
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 736
    const-string v0, "A8020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 737
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 738
    const-string v0, "A8020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 714
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 715
    const-string v0, "A8020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 716
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 717
    const-string v0, "A8020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 721
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 722
    const-string v0, "A8020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 723
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 724
    const-string v0, "A8020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 728
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 729
    const-string v0, "A8020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 730
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 731
    const-string v0, "A8020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 777
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 778
    const-string v0, "A8021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 779
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 780
    const-string v0, "A8021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 770
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 771
    const-string v0, "A8020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 772
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 773
    const-string v0, "A8020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 791
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 792
    const-string v0, "A8021201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 793
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 794
    const-string v0, "A8021200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 763
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 764
    const-string v0, "A8020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 765
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 766
    const-string v0, "A8020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 756
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 757
    const-string v0, "A8020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 758
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 759
    const-string v0, "A8020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 707
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 708
    const-string v0, "A8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 709
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 710
    const-string v0, "A8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 749
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 750
    const-string v0, "A8020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 751
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 752
    const-string v0, "A8020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 742
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 743
    const-string v0, "A8020b01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 744
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 745
    const-string v0, "A8020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 685
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 686
    const-string v0, "A8020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 687
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 688
    const-string v0, "A8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 692
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_e

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v1, :cond_d

    .line 694
    const-string v0, "A8020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 695
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 696
    const-string v0, "A8020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 698
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 700
    const-string v0, "A8020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 701
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 702
    const-string v0, "A8020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 798
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 799
    const-string v0, "A8021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 800
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 801
    const-string v0, "A8021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 678
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 679
    const-string v0, "A8020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 680
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 681
    const-string v0, "A8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 664
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 665
    const-string v0, "A8020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 666
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 667
    const-string v0, "A8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 784
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 785
    const-string v0, "A8021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 786
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 787
    const-string v0, "A8021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 671
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 672
    const-string v0, "A8020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 673
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 674
    const-string v0, "A8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 808
    :cond_15
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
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
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 640
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 641
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 643
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 645
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 416
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 649
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 651
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 656
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 658
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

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

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 128
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fcd

    if-ne v1, v0, :cond_0

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->Menu:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aput v1, v0, v1

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->Menu:[[I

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

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mSWCKeyIntervalTime:J

    .line 358
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 359
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 361
    :pswitch_0
    const/16 v0, 0x11d

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->PerformSWCKey(II)V

    .line 363
    nop

    .line 368
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 207
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 211
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mbSWCLongPress:Z

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mSWCKeyIntervalTime:J

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 215
    const/16 v0, 0x11d

    const/16 v2, 0x133

    const/16 v3, 0x58

    const/16 v4, 0x57

    const/16 v5, 0x19

    const/16 v6, 0x18

    const/16 v7, 0x130

    const/16 v8, 0x12e

    const/16 v9, 0x13a

    const-wide/16 v10, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 326
    :pswitch_1
    iput v5, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 328
    goto/16 :goto_1

    .line 322
    :pswitch_2
    iput v6, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 324
    goto/16 :goto_1

    .line 319
    :pswitch_3
    iput v9, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 320
    goto/16 :goto_1

    .line 316
    :pswitch_4
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 317
    goto/16 :goto_1

    .line 313
    :pswitch_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 314
    goto/16 :goto_1

    .line 310
    :pswitch_6
    iput v8, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 311
    goto/16 :goto_1

    .line 307
    :pswitch_7
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 308
    goto/16 :goto_1

    .line 300
    :pswitch_8
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 303
    :cond_1
    iput v7, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 305
    goto/16 :goto_1

    .line 296
    :pswitch_9
    iput v8, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 298
    goto/16 :goto_1

    .line 293
    :pswitch_a
    iput v9, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 294
    goto/16 :goto_1

    .line 290
    :pswitch_b
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 291
    goto/16 :goto_1

    .line 287
    :pswitch_c
    iput v9, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 288
    goto/16 :goto_1

    .line 284
    :pswitch_d
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 285
    goto/16 :goto_1

    .line 281
    :pswitch_e
    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 282
    goto/16 :goto_1

    .line 278
    :pswitch_f
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 279
    goto/16 :goto_1

    .line 275
    :pswitch_10
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 276
    goto/16 :goto_1

    .line 271
    :pswitch_11
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 273
    goto/16 :goto_1

    .line 267
    :pswitch_12
    iput v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 269
    goto/16 :goto_1

    .line 264
    :pswitch_13
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 265
    goto :goto_1

    .line 257
    :pswitch_14
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto :goto_1

    .line 260
    :cond_2
    iput v7, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 262
    goto :goto_1

    .line 250
    :pswitch_15
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto :goto_1

    .line 253
    :cond_3
    iput v7, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_1

    .line 247
    :pswitch_16
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 248
    goto :goto_1

    .line 244
    :pswitch_17
    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 245
    goto :goto_1

    .line 241
    :pswitch_18
    iput v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 242
    goto :goto_1

    .line 233
    :pswitch_19
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_4

    goto :goto_0

    .line 237
    :cond_4
    iput v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 239
    goto :goto_1

    .line 235
    :cond_5
    :goto_0
    iput v8, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 229
    :pswitch_1a
    iput v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 231
    goto :goto_1

    .line 225
    :pswitch_1b
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 227
    goto :goto_1

    .line 221
    :pswitch_1c
    iput v5, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 223
    goto :goto_1

    .line 217
    :pswitch_1d
    iput v6, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 219
    nop

    .line 332
    :goto_1
    return-void

    .line 209
    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 337
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 338
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mbSWCLongPress:Z

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 340
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 341
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mSWCKeyIntervalTime:J

    .line 342
    return-void

    .line 344
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 346
    if-eqz p1, :cond_1

    .line 347
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->PerformSWCKey(I)V

    .line 350
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mCurrentSWCKeyCode:I

    .line 351
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->mSWCKeyIntervalTime:J

    .line 352
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 633
    const/4 v0, 0x0

    .line 634
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 635
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendCmdToCan([BI)V

    .line 636
    const/4 v0, 0x0

    .line 637
    return-void
.end method

.method public sendTime()V
    .locals 5

    .line 444
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 445
    .local v0, "calendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time_data:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    .line 446
    aput-byte v4, v2, v1

    .line 445
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 448
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x5a

    aput-byte v1, v2, v4

    .line 449
    const/4 v1, 0x7

    const/4 v3, 0x1

    aput-byte v1, v2, v3

    .line 450
    const/4 v1, 0x2

    iget-object v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->year:I

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    aput-byte v4, v2, v1

    .line 451
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time_data:[B

    const/4 v2, 0x3

    iget-object v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->month:I

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time_data:[B

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time_data:[B

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 454
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time_data:[B

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->time_data:[B

    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;->sendCmdToCan([BI)V

    .line 457
    return-void
.end method
