.class public Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BNR_NISSAN_Tule_Decorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BNR_NISSAN_Tule_Decorder"


# instance fields
.field TuleMenu:[[I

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

.field barTemp:F

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private press_type:I

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field step:F

.field tempTemp:I

.field temp_unit:I

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 64
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->tpmsList:Ljava/util/ArrayList;

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 53
    const/4 v1, 0x3

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->TuleMenu:[[I

    .line 98
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->airArr:[B

    .line 154
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 160
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 161
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 162
    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 356
    iput v4, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->temp_unit:I

    .line 357
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->step:F

    .line 462
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->press_type:I

    .line 463
    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->release_type:I

    .line 547
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 548
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 550
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->settingList:Ljava/util/ArrayList;

    .line 551
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 65
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 70
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 73
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 74
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 75
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 79
    new-instance v0, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    .line 80
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->initSetting()V

    .line 81
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1926
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 362
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 365
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 367
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    const/4 v6, 0x0

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 375
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->temp_unit:I

    .line 376
    aget-byte v0, p1, v2

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 377
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->step:F

    goto :goto_1

    .line 379
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->step:F

    .line 382
    :goto_1
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    const-string v1, "\u2109"

    const-string v3, "\u2103"

    const-string v4, "HI"

    const-string v6, "LOW"

    const/16 v8, 0x7f

    if-nez v0, :cond_2

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 384
    :cond_2
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_3

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 387
    :cond_3
    aget-byte v0, p1, v7

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v7, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->step:F

    mul-float/2addr v0, v7

    .line 388
    .local v0, "temp":F
    iget v7, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->temp_unit:I

    if-ne v7, v5, :cond_4

    .line 389
    iget-object v7, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 391
    :cond_4
    iget-object v7, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 395
    .end local v0    # "temp":F
    :goto_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_5

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 397
    :cond_5
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_6

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 400
    :cond_6
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->step:F

    mul-float/2addr v0, v2

    .line 401
    .restart local v0    # "temp":F
    iget v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->temp_unit:I

    if-ne v2, v5, :cond_7

    .line 402
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 404
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 408
    .end local v0    # "temp":F
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_9

    :cond_8
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 412
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 416
    :cond_a
    :goto_4
    return-void
.end method

.method private ReadCarMsgPort([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 166
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 167
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 168
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 169
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 175
    :cond_0
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 176
    .local v0, "cont_trip":I
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    .line 177
    .local v1, "everage_oil":F
    const/16 v2, 0x8

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    .line 178
    .local v2, "sum_trip":I
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1881

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 179
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "KM"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 180
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f15f4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 181
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 182
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0a8a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 183
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    const/high16 v8, 0x41200000    # 10.0f

    div-float v8, v1, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v7

    const-string v7, "%.1f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "L/100km"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 185
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 186
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 189
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_2
    float-to-int v3, v1

    const v4, 0xffff

    if-eq v3, v4, :cond_4

    float-to-int v3, v1

    if-nez v3, :cond_3

    goto :goto_0

    .line 194
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 195
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 192
    :cond_4
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v4, "__"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 198
    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->setRefreshType(B)V

    .line 199
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    aget-byte v4, p1, v5

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 200
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 342
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 343
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 345
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 346
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 348
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->old_door_data:I

    .line 349
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 141
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const-string v2, "ms"

    const/4 v3, 0x4

    const/16 v4, 0x68

    if-ne v1, v4, :cond_0

    .line 142
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 143
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    mul-int/lit8 v4, v4, 0x64

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 145
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 146
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    mul-int/lit8 v4, v4, 0x64

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 149
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->initSetting()V

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->setRefreshType(B)V

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 152
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " KPa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    const/4 v6, 0x3

    aget-byte v7, p1, v6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    const/4 v7, 0x7

    aget-byte v7, p1, v7

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->setRefreshType(B)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 252
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 264
    return-void

    .line 266
    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    :try_start_0
    aget-byte v4, p1, v3

    const/4 v5, 0x6

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    aget-byte v6, p1, v3

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const/16 v7, 0xb

    aget-byte v8, p1, v7

    .line 267
    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 266
    invoke-direct {p0, v4, v6, v5, v0}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->dealTpmsWarn(IIII)V

    .line 268
    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    aget-byte v6, p1, v3

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    aget-byte v9, p1, v7

    .line 269
    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 268
    invoke-direct {p0, v4, v6, v5, v2}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->dealTpmsWarn(IIII)V

    .line 270
    aget-byte v4, p1, v3

    const/4 v5, 0x4

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    aget-byte v6, p1, v3

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    aget-byte v9, p1, v7

    .line 271
    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 270
    invoke-direct {p0, v4, v6, v5, v3}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->dealTpmsWarn(IIII)V

    .line 272
    aget-byte v4, p1, v3

    invoke-static {v4, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    aget-byte v3, p1, v3

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    aget-byte v5, p1, v7

    .line 273
    invoke-static {v5, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 272
    invoke-direct {p0, v4, v3, v1, v8}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->dealTpmsWarn(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    goto :goto_0

    .line 274
    :catch_0
    move-exception v1

    .line 275
    .local v1, "e":Ljava/lang/Exception;
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReadTpmsWarnInfo tpms err "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "BNR_NISSAN_Tule_Decorder"

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private dealTpmsWarn(IIII)V
    .locals 5
    .param p1, "warnH"    # I
    .param p2, "warnL"    # I
    .param p3, "isVail"    # I
    .param p4, "index"    # I

    .line 280
    const-string v0, ""

    .line 281
    .local v0, "msg":Ljava/lang/String;
    const/4 v1, 0x1

    const/16 v2, 0xa

    if-ne p1, v1, :cond_0

    .line 282
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f1dec

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 284
    :cond_0
    if-ne p2, v1, :cond_1

    .line 285
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f1ded

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 287
    :cond_1
    if-ne p3, v1, :cond_2

    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1deb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 289
    :cond_2
    if-nez p3, :cond_3

    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1dea

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 292
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 293
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->setRefreshType(B)V

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 295
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 419
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 437
    return v0

    .line 435
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 433
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 431
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 429
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 427
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 425
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 423
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 421
    :pswitch_7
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

.method private initSetting()V
    .locals 10

    .line 554
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const-string v2, "0"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string v3, "000000"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    .line 556
    .local v1, "rotation_time":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 557
    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0c06

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 558
    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 559
    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xff

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 560
    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 561
    iget-object v5, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v9, "ms"

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 562
    new-array v0, v0, [[Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v6

    .line 564
    .local v0, "speed_time":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 565
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0c0c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 566
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 567
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 568
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 569
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 571
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 572
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->settingList:Ljava/util/ArrayList;

    .line 573
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->settingList:Ljava/util/ArrayList;

    .line 575
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 576
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 578
    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 579
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 307
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 308
    return-void

    .line 310
    :cond_0
    const/4 v0, 0x0

    .line 311
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 312
    .local v2, "direction":I
    and-int/lit16 v3, p1, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 314
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 315
    const/4 v0, 0x1

    .line 316
    .end local v2    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v3

    .line 317
    .end local v3    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 319
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 320
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v3, 0x64

    .line 322
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    int-to-float v2, v1

    const/high16 v3, 0x42380000    # 46.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 325
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 326
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 539
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 534
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 544
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 507
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 671
    if-nez p1, :cond_0

    .line 672
    return-void

    .line 674
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 675
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 676
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 677
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 678
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 679
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 681
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 102
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 130
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->ReadCarMsgPort([BI)V

    .line 131
    goto :goto_0

    .line 126
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->ReadTpmsInfo([BI)V

    .line 127
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->ReadTpmsWarnInfo([BI)V

    .line 128
    goto :goto_0

    .line 123
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->ReadSettingInfo([BI)V

    .line 124
    goto :goto_0

    .line 119
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 120
    goto :goto_0

    .line 116
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->readAngleInfo(BB)V

    .line 117
    goto :goto_0

    .line 113
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->ReadDoorInfo([BI)V

    .line 114
    goto :goto_0

    .line 104
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 105
    return v0

    .line 107
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->ReadAirInfo([BI)V

    .line 108
    iput-object p1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->airArr:[B

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->setRefreshType(B)V

    .line 110
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 111
    nop

    .line 136
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 137
    return v3

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_6
        0x24 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x68 -> :sswitch_2
        0x6a -> :sswitch_2
        0x70 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 512
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 85
    const-string v0, "900129"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 86
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 87
    const-string v0, "900168"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 88
    const-string v0, "90016A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 89
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 495
    monitor-exit p0

    const/4 v0, 0x1

    return v0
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

    .line 521
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 526
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 585
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 586
    const/4 v0, 0x0

    .line 587
    .local v0, "currentValue_rotation":I
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 588
    .local v2, "cmdArr_rotation":[B
    const/16 v3, -0x77

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 589
    const/4 v3, 0x1

    aput-byte v3, v2, v3

    .line 591
    const/4 v5, 0x0

    .line 592
    .local v5, "currentValue_speed":I
    new-array v1, v1, [B

    .line 593
    .local v1, "cmdArr_speed":[B
    const/16 v6, -0x76

    aput-byte v6, v1, v4

    .line 594
    aput-byte v3, v1, v3

    .line 596
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c06

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const-string v7, "ms"

    if-eqz v3, :cond_1

    .line 597
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 598
    if-lez v0, :cond_0

    .line 599
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v0, -0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 600
    add-int/lit8 v3, v0, -0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 601
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->sendCmdToCan([BI)V

    .line 603
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 604
    const/4 v2, 0x0

    goto :goto_0

    .line 605
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f0f0c0c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 606
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 607
    if-lez v5, :cond_2

    .line 608
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 609
    add-int/lit8 v3, v5, -0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 610
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->sendCmdToCan([BI)V

    .line 612
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 613
    const/4 v1, 0x0

    .line 615
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->setRefreshType(B)V

    .line 616
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 617
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 622
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 623
    const/4 v0, 0x0

    .line 624
    .local v0, "currentValue_rotation":I
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 625
    .local v2, "cmdArr_rotation":[B
    const/16 v3, -0x77

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 626
    const/4 v3, 0x1

    aput-byte v3, v2, v3

    .line 628
    const/4 v5, 0x0

    .line 629
    .local v5, "currentValue_speed":I
    new-array v1, v1, [B

    .line 630
    .local v1, "cmdArr_speed":[B
    const/16 v6, -0x76

    aput-byte v6, v1, v4

    .line 631
    aput-byte v3, v1, v3

    .line 633
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c06

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const-string v7, "ms"

    const/16 v8, 0xff

    if-eqz v3, :cond_1

    .line 634
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 635
    if-ge v0, v8, :cond_0

    .line 636
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v0, 0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 637
    add-int/lit8 v3, v0, 0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 638
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->sendCmdToCan([BI)V

    .line 640
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 641
    const/4 v2, 0x0

    goto :goto_0

    .line 642
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f0f0c0c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 643
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 644
    if-ge v5, v8, :cond_2

    .line 645
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 646
    add-int/lit8 v3, v5, 0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 647
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->sendCmdToCan([BI)V

    .line 649
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 650
    const/4 v1, 0x0

    .line 652
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->setRefreshType(B)V

    .line 653
    iget-object v3, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 654
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 531
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 658
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 660
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 665
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 667
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    if-nez v0, :cond_0

    .line 501
    new-instance v0, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

    .line 503
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;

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

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->TuleMenu:[[I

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

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 0

    .line 487
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 442
    iget v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 445
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mbSWCLongPress:Z

    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mSWCKeyIntervalTime:J

    .line 447
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 449
    nop

    .line 452
    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCurrentSWCKeyCode:I

    .line 455
    return-void

    .line 443
    :cond_1
    :goto_0
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 467
    iget v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 471
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 472
    iget v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 473
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 475
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->PerformSWCKey(I)V

    .line 478
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mbSWCLongPress:Z

    .line 479
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 480
    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mCurrentSWCKeyCode:I

    .line 481
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->mSWCKeyIntervalTime:J

    .line 482
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->press_type:I

    .line 483
    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->release_type:I

    .line 484
    return-void

    .line 469
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 92
    const/4 v0, 0x0

    .line 93
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 94
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;->sendCmdToCan([BI)V

    .line 95
    const/4 v0, 0x0

    .line 96
    return-void
.end method
