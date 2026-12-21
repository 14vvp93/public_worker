.class public Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Porsche_Decoder.java"


# instance fields
.field Menu:[[I

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Lowerrever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_cycle_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ext_light_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_inner_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field mysetting_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 48
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 38
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 42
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

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->Menu:[[I

    .line 266
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 267
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    .line 268
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_ext_light_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 269
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 270
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_inner_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 271
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 272
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 273
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_Lowerrever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 274
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 275
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 276
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 277
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 278
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_auto_cycle_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 380
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 381
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 382
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 383
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 384
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 459
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 522
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->press_type:I

    .line 523
    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->release_type:I

    .line 49
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 50
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 51
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 52
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 54
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 55
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->initSetting()V

    .line 56
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadAngleInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 442
    const/4 v0, 0x0

    .line 443
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 444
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

    .line 445
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 446
    const/4 v1, -0x1

    .line 447
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 449
    :cond_0
    const/4 v1, 0x1

    .line 450
    int-to-double v7, v2

    mul-double/2addr v7, v5

    neg-double v5, v7

    div-double/2addr v5, v3

    double-to-int v0, v5

    .line 452
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 453
    const/16 v0, 0x36

    .line 455
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 456
    return-void
.end method

.method private ReadDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 431
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 432
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 434
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 435
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 438
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->old_door_data:I

    .line 439
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 126
    new-array v0, p2, [B

    .line 127
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    :cond_0
    const-string v1, ""

    .line 129
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 131
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 132
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 133
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 134
    return-void
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 468
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    :cond_0
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 195
    const/4 v0, 0x0

    .line 196
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 197
    const/4 v1, 0x0

    .line 199
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 200
    const/16 v1, 0x8

    .line 202
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 240
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_b

    .line 241
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 218
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 219
    const/4 v1, 0x7

    goto :goto_0

    .line 220
    :cond_1
    if-ne v0, v4, :cond_2

    .line 221
    const/4 v1, 0x5

    goto :goto_0

    .line 222
    :cond_2
    if-ne v0, v3, :cond_3

    .line 223
    const/4 v1, 0x3

    goto :goto_0

    .line 224
    :cond_3
    if-ne v0, v2, :cond_4

    .line 225
    const/4 v1, 0x2

    goto :goto_0

    .line 226
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 227
    const/4 v1, 0x1

    goto :goto_0

    .line 204
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 205
    const/4 v1, 0x7

    goto :goto_0

    .line 206
    :cond_5
    if-ne v0, v4, :cond_6

    .line 207
    const/4 v1, 0x5

    goto :goto_0

    .line 208
    :cond_6
    if-ne v0, v3, :cond_7

    .line 209
    const/4 v1, 0x3

    goto :goto_0

    .line 210
    :cond_7
    if-ne v0, v2, :cond_8

    .line 211
    const/4 v1, 0x1

    goto :goto_0

    .line 213
    :cond_8
    const/16 v1, 0x8

    .line 216
    goto :goto_0

    .line 231
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 232
    const/4 v1, 0x7

    goto :goto_0

    .line 233
    :cond_9
    if-ne v0, v4, :cond_a

    .line 234
    const/4 v1, 0x4

    goto :goto_0

    .line 235
    :cond_a
    if-ne v0, v3, :cond_b

    .line 236
    const/4 v1, 0x1

    .line 246
    :cond_b
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 39

    .line 281
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_ext_light_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2417

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 282
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, "10s"

    const-string v4, "20s"

    const-string v5, "30s"

    const-string v6, "40s"

    const-string v7, "50s"

    const-string v8, "60s"

    const-string v9, "70s"

    const-string v10, "80s"

    const-string v11, "90s"

    const-string v12, "100s"

    const-string v13, "110s"

    const-string v14, "120s"

    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v5, "036A010100"

    const-string v6, "036A010101"

    const-string v7, "036A010102"

    const-string v8, "036A010103"

    const-string v9, "036A010104"

    const-string v10, "036A010105"

    const-string v11, "036A010106"

    const-string v12, "036A010107"

    const-string v13, "036A010108"

    const-string v14, "036A010109"

    const-string v15, "036A01010A"

    const-string v16, "036A01010B"

    filled-new-array/range {v5 .. v16}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 287
    .local v2, "str_0x01":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_ext_light_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 288
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_ext_light_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    .line 290
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1471

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 291
    new-array v3, v1, [[Ljava/lang/String;

    const-string v6, "0%"

    const-string v7, "10%"

    const-string v8, "20%"

    const-string v9, "30%"

    const-string v10, "40%"

    const-string v11, "50%"

    const-string v12, "60%"

    const-string v13, "70%"

    const-string v14, "80%"

    const-string v15, "90%"

    const-string v16, "100%"

    filled-new-array/range {v6 .. v16}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v7, "036A010200"

    const-string v8, "036A010201"

    const-string v9, "036A010202"

    const-string v10, "036A010203"

    const-string v11, "036A010204"

    const-string v12, "036A010205"

    const-string v13, "036A010206"

    const-string v14, "036A010207"

    const-string v15, "036A010208"

    const-string v16, "036A010209"

    const-string v17, "036A01020A"

    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 295
    .local v3, "str_0x02":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 296
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    .line 298
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_inner_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2513

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 299
    new-array v6, v1, [[Ljava/lang/String;

    const-string v7, "0s"

    const-string v8, "10s"

    const-string v9, "20s"

    const-string v10, "30s"

    const-string v11, "40s"

    const-string v12, "50s"

    const-string v13, "60s"

    const-string v14, "70s"

    const-string v15, "80s"

    const-string v16, "90s"

    const-string v17, "100s"

    const-string v18, "110s"

    const-string v19, "120s"

    const-string v20, "130s"

    const-string v21, "140s"

    const-string v22, "150s"

    const-string v23, "160s"

    const-string v24, "170s"

    const-string v25, "180s"

    const-string v26, "190s"

    const-string v27, "200"

    const-string v28, "210"

    const-string v29, "220"

    const-string v30, "230"

    const-string v31, "240"

    const-string v32, "250"

    const-string v33, "260"

    const-string v34, "270"

    const-string v35, "280"

    const-string v36, "290"

    const-string v37, "300"

    filled-new-array/range {v7 .. v37}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v8, "036A010300"

    const-string v9, "036A010301"

    const-string v10, "036A010302"

    const-string v11, "036A010303"

    const-string v12, "036A010304"

    const-string v13, "036A010305"

    const-string v14, "036A010306"

    const-string v15, "036A010307"

    const-string v16, "036A010308"

    const-string v17, "036A010309"

    const-string v18, "036A01030A"

    const-string v19, "036A01030B"

    const-string v20, "036A01030C"

    const-string v21, "036A01030D"

    const-string v22, "036A01030E"

    const-string v23, "036A01030F"

    const-string v24, "036A010310"

    const-string v25, "036A010311"

    const-string v26, "036A010312"

    const-string v27, "036A010313"

    const-string v28, "036A010314"

    const-string v29, "036A010315"

    const-string v30, "036A010316"

    const-string v31, "036A010317"

    const-string v32, "036A010318"

    const-string v33, "036A010319"

    const-string v34, "036A01031A"

    const-string v35, "036A01031B"

    const-string v36, "036A01031C"

    const-string v37, "036A01031D"

    const-string v38, "036A01031E"

    filled-new-array/range {v8 .. v38}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    .line 307
    .local v6, "str_0x03":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_inner_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 308
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_inner_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v8}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    .line 310
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1c02

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 311
    new-array v7, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 312
    const v9, 0x7f0f0033

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    const v10, 0x7f0f0696

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    aput-object v8, v7, v4

    const-string v8, "036A010400"

    const-string v11, "036A010401"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    .line 315
    .local v7, "str_0x04":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 316
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v11}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    .line 318
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1e5e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 319
    new-array v8, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 320
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v5

    aput-object v11, v8, v4

    const-string v9, "036A010500"

    const-string v10, "036A010501"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    .line 323
    .local v8, "str_0x05":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 324
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v9, v10}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    .line 326
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_Lowerrever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0675

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 327
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 328
    const v11, 0x7f0f06d9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v4

    const v12, 0x7f0f06df

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    aput-object v10, v9, v4

    const-string v10, "036A010600"

    const-string v13, "036A010601"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    .line 331
    .local v9, "str_0x06":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_Lowerrever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 332
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_Lowerrever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v10, v13}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    .line 334
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0156

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 335
    new-array v10, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 336
    const v14, 0x7f0f14b7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v4

    const v14, 0x7f0f14e7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    aput-object v13, v10, v4

    const-string v13, "036A020100"

    const-string v14, "036A020101"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    .line 339
    .local v10, "str_0x0201":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 340
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    .line 342
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f23a1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 343
    new-array v13, v1, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    .line 344
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v4

    const v12, 0x7f0f2121

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v15, v5

    const v12, 0x7f0f157e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v15, v1

    aput-object v15, v13, v4

    const-string v12, "036A020200"

    const-string v15, "036A020201"

    const-string v11, "036A020202"

    filled-new-array {v12, v15, v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v5

    move-object v11, v13

    .line 347
    .local v11, "str_0202":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 348
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v13}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    .line 350
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1ae9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 351
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v14, [Ljava/lang/String;

    .line 352
    const v14, 0x7f0f1ae7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v4

    const v14, 0x7f0f06c2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0x7f0f29cd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v1

    aput-object v13, v12, v4

    const-string v13, "036A030100"

    const-string v14, "036A030101"

    const-string v15, "036A030102"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    .line 355
    .local v12, "str_0301":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 356
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13, v14}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    .line 358
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1aeb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 359
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 360
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v4

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v5

    aput-object v14, v13, v4

    const-string v14, "036A030200"

    const-string v15, "036A030201"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    .line 363
    .local v13, "str_0302":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 364
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    .line 366
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_auto_cycle_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0034

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 367
    new-array v14, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 368
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v4

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v5

    aput-object v1, v14, v4

    const-string v1, "036A030300"

    const-string v4, "036A030301"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v5

    move-object v1, v14

    .line 371
    .local v1, "str_0303":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_auto_cycle_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 372
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_auto_cycle_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    .line 374
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f264e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 375
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mysetting_list:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 376
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 377
    return-void
.end method

.method private readBaseCar([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_ext_light_off_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_env_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_inner_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    const/4 v7, 0x1

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_Lowerrever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_temperature_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_ventilated_area:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->item_auto_cycle_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 264
    return-void
.end method

.method private readCarInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1deb

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1dea

    :goto_0
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "PARK"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_1

    const v1, 0x7f0f2482

    goto :goto_1

    :cond_1
    const v1, 0x7f0f2483

    :goto_1
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "REV"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_2

    const v1, 0x7f0f0c33

    goto :goto_2

    :cond_2
    const v1, 0x7f0f0c31

    :goto_2
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "ILL"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v3, 0x7f0f248e

    if-ne v1, v5, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1a95

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0ee1

    :goto_3
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "ACC"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_4

    const v1, 0x7f0f26bb

    goto :goto_4

    :cond_4
    const v1, 0x7f0f26ba

    :goto_4
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 405
    iput v5, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->release_type:I

    .line 406
    aget-byte v0, p1, v4

    if-ne v0, v5, :cond_5

    .line 407
    iput v5, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->press_type:I

    .line 408
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->handleSWCPress(I)V

    goto :goto_5

    .line 409
    :cond_5
    aget-byte v0, p1, v4

    if-nez v0, :cond_6

    .line 410
    iget v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->handleSWCRelease(I)V

    .line 413
    :cond_6
    :goto_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->ReadDoorInfo([B)V

    .line 414
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->ReadAngleInfo([B)V

    .line 415
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 138
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v3, p1, v1

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v3, p1, v1

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v2

    invoke-direct {p0, v5, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    goto/16 :goto_0

    .line 156
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 176
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 179
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 183
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 556
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 639
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 640
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;
    :pswitch_0
    goto :goto_0

    .line 642
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;
    :pswitch_1
    const-string v0, "0D910C"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 643
    goto :goto_0

    .line 648
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;
    :pswitch_2
    const-string v0, "0D9109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 645
    :pswitch_3
    const-string v0, "0D910D"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 646
    nop

    .line 651
    :goto_0
    monitor-exit p0

    return-void

    .line 638
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 75
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 76
    if-nez p1, :cond_0

    .line 77
    return-void

    .line 79
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 80
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 82
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 83
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 85
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 86
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 88
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 89
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 91
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 104
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 112
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->readRadarInfo([B)V

    .line 113
    goto :goto_0

    .line 115
    :sswitch_1
    goto :goto_0

    .line 109
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->readBaseCar([B)V

    .line 110
    goto :goto_0

    .line 106
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->readCarInfo([B)V

    .line 107
    goto :goto_0

    .line 119
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 117
    :sswitch_5
    nop

    .line 122
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e -> :sswitch_5
        -0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x14 -> :sswitch_2
        0x26 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 586
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 587
    .local v0, "radioArr":[B
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 588
    const/16 v1, -0x6f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 589
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 590
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-nez v4, :cond_0

    .line 591
    aput-byte v3, v0, v1

    goto :goto_0

    .line 592
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v3, :cond_1

    .line 593
    aput-byte v1, v0, v1

    goto :goto_0

    .line 594
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v1, :cond_2

    .line 595
    aput-byte v6, v0, v1

    goto :goto_0

    .line 596
    :cond_2
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v6, :cond_3

    .line 597
    aput-byte v5, v0, v1

    goto :goto_0

    .line 598
    :cond_3
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v5, :cond_4

    .line 599
    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 601
    :cond_4
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 602
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 604
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->sendCmdToCan([BI)V

    .line 606
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 61
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 7

    .line 621
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 622
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 623
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 624
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_1

    .line 625
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 626
    .local v1, "cmdByte":[B
    const/4 v3, 0x0

    const/4 v4, 0x2

    aput-byte v4, v1, v3

    .line 627
    const/16 v3, 0x24

    const/4 v5, 0x1

    aput-byte v3, v1, v5

    .line 628
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v6, 0x369d

    if-ne v3, v6, :cond_0

    .line 629
    aput-byte v5, v1, v4

    .line 630
    const/16 v3, 0x23

    aput-byte v3, v1, v2

    .line 632
    :cond_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->sendCmdToCan([BI)V

    .line 634
    .end local v1    # "cmdByte":[B
    :cond_1
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 560
    const/16 v0, 0xd

    new-array v1, v0, [B

    .line 561
    .local v1, "musicArr":[B
    const/4 v2, 0x0

    aput-byte v0, v1, v2

    .line 562
    const/16 v2, -0x6f

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 563
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 564
    const/4 v2, 0x0

    .line 565
    .local v2, "temArray":[B
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    if-eqz v4, :cond_0

    .line 566
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 567
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v2, v3, [B

    .line 568
    nop

    .line 569
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    goto :goto_0

    .line 573
    :cond_0
    new-array v2, v3, [B

    .line 576
    :goto_0
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_1
    array-length v4, v2

    if-ge v3, v4, :cond_2

    .line 577
    add-int/lit8 v4, v3, 0x2

    if-gt v4, v0, :cond_1

    .line 578
    add-int/lit8 v4, v3, 0x2

    aget-byte v5, v2, v3

    aput-byte v5, v1, v4

    .line 576
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 581
    .end local v3    # "i":I
    :cond_2
    array-length v0, v1

    move-object v3, p0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->sendCmdToCan([BI)V

    .line 582
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 612
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 617
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 96
    new-instance v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder$1;-><init>(Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->Menu:[[I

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

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 549
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mSWCKeyIntervalTime:J

    .line 551
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 1
    .param p1, "keycode"    # I

    .line 478
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 516
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 513
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 514
    goto :goto_0

    .line 510
    :pswitch_3
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 511
    goto :goto_0

    .line 507
    :pswitch_4
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 508
    goto :goto_0

    .line 504
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 505
    goto :goto_0

    .line 501
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 502
    goto :goto_0

    .line 498
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 499
    goto :goto_0

    .line 495
    :pswitch_8
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 496
    goto :goto_0

    .line 492
    :pswitch_9
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 493
    goto :goto_0

    .line 489
    :pswitch_a
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 490
    goto :goto_0

    .line 486
    :pswitch_b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 487
    goto :goto_0

    .line 483
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 484
    goto :goto_0

    .line 480
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 481
    nop

    .line 519
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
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

    .line 527
    iget v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 532
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 533
    iget v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 534
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 536
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->PerformSWCKey(I)V

    .line 539
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mbSWCLongPress:Z

    .line 540
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 541
    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 542
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->mSWCKeyIntervalTime:J

    .line 543
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->press_type:I

    .line 544
    iput v0, p0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;->release_type:I

    .line 545
    return-void

    .line 529
    :cond_3
    :goto_1
    return-void
.end method
