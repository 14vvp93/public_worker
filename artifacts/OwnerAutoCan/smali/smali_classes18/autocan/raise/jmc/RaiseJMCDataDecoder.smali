.class public Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseJMCDataDecoder.java"


# instance fields
.field Menu:[[I

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private arr7dData:[B

.field hasAngle:Z

.field hasDoor:Z

.field item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_lightbub:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private key_info:[B

.field private final key_left_right_turn:Ljava/lang/String;

.field private final left_right_turn:[[Ljava/lang/String;

.field lightbub_string:[I

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mLeftRightCheck:I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 46
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 38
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

    iput-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->Menu:[[I

    .line 78
    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->key_info:[B

    .line 79
    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->arr7dData:[B

    .line 174
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->press_type:I

    .line 175
    iput v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->release_type:I

    .line 348
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->hasDoor:Z

    .line 372
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->hasAngle:Z

    .line 395
    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 402
    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    .line 403
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->lightbub_string:[I

    .line 412
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 414
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 415
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 417
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 418
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 420
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 421
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 422
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 423
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 424
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 425
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 427
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 428
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 429
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 430
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 431
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 432
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 433
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 614
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 620
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 621
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 624
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 626
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 629
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 630
    const-string v0, "nzj_left_right_turn"

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->key_left_right_turn:Ljava/lang/String;

    .line 631
    new-array v0, v1, [[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    .line 632
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f0f1531

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->left_right_turn:[[Ljava/lang/String;

    .line 634
    iput v4, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mLeftRightCheck:I

    .line 49
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 51
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 53
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 54
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->initInfoItem()V

    .line 55
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->initSetting()V

    .line 57
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f0f1d73
        0x7f0f1d74
        0x7f0f1d75
        0x7f0f1d76
        0x7f0f1d77
        0x7f0f1d78
        0x7f0f1d79
    .end array-data
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 109
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->release_type:I

    .line 110
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 111
    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->press_type:I

    .line 112
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 113
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 114
    iget v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->handleSWCRelease(I)V

    .line 116
    :cond_1
    :goto_0
    return-void
.end method

.method private checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "hasFunc"    # I
    .param p2, "object"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 575
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    :cond_0
    return-void
.end method

.method private initInfoItem()V
    .locals 3

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 585
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    .line 587
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    .line 588
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 589
    .local v1, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->lightbub_string:[I

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 590
    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .end local v1    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 592
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1def

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d65

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1cd2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1caf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1da0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1df7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 611
    return-void
.end method

.method private initSetting()V
    .locals 8

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f06b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 638
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 639
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83020100"

    const-string v6, "83020101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 641
    .local v1, "str1":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 642
    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1b05

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 643
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 644
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v0, v2, v5

    const-string v0, "83020200"

    const-string v3, "83020201"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    move-object v0, v2

    .line 646
    .local v0, "str2":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 648
    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "nzj_left_right_turn"

    invoke-static {v2, v3, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    .line 649
    .local v2, "value":I
    iget-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->left_right_turn:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 650
    iget-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 651
    iput v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mLeftRightCheck:I

    .line 652
    iget-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2566

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 653
    iget-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x6

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 655
    iget-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 656
    iget-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 657
    iget-object v4, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 659
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x1c21

    if-ne v3, v4, :cond_0

    .line 660
    iget-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 662
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v4, "setting"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 663
    iget-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 664
    iget-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 665
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 376
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->hasAngle:Z

    if-nez v0, :cond_0

    return-void

    .line 378
    :cond_0
    const/4 v0, 0x0

    .line 379
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 380
    .local v1, "direction":I
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 381
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 382
    const/4 v1, 0x1

    .line 383
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 384
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 386
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_1
    const/4 v1, -0x1

    .line 387
    div-int/lit8 v2, v0, 0xa

    .line 389
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_2

    .line 390
    const/16 v2, 0x36

    .line 391
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 392
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 296
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 328
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->readAngleInfo([BI)V

    .line 329
    goto :goto_0

    .line 325
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->readDoorInfo([BI)V

    .line 326
    goto :goto_0

    .line 322
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->readInfoListItem([BI)V

    .line 323
    goto :goto_0

    .line 304
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "nzj_left_right_turn"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 305
    return-void

    .line 308
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_3

    .line 310
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v4, 0x4

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eq v1, v2, :cond_1

    aget-byte v1, p1, v0

    .line 311
    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    move v3, v2

    .line 310
    :cond_2
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->handle360Video(Z)V

    goto :goto_0

    .line 298
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->readVersionInfo([BI)V

    .line 299
    nop

    .line 333
    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private readDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 363
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->hasDoor:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 366
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->old_door_data:I

    aget-byte v6, p1, v1

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v2, v3, :cond_2

    .line 367
    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_1

    .line 364
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 369
    :cond_2
    :goto_1
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->old_door_data:I

    .line 370
    return-void
.end method

.method private readFuction([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 533
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 534
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 537
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-ge v0, v3, :cond_1

    .line 538
    aget-byte v1, p1, v1

    add-int/lit8 v3, v0, 0x1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 539
    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 540
    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 545
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x3

    aget-byte v4, p1, v0

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 546
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 547
    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v7, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v7}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 548
    const/4 v5, 0x5

    aget-byte v7, p1, v5

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 549
    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 551
    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x0

    if-ne v7, v2, :cond_2

    move v7, v2

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    iput-boolean v7, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->hasDoor:Z

    .line 553
    aget-byte v7, p1, v3

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 554
    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v7, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v7}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 555
    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v4, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 556
    aget-byte v0, p1, v3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 557
    aget-byte v0, p1, v3

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 558
    aget-byte v0, p1, v3

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 559
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v4, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 560
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 562
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v8

    :goto_2
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->hasAngle:Z

    .line 564
    const/16 v0, 0xa

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 565
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 566
    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 567
    const/16 v0, 0xb

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 568
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/16 v1, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 572
    return-void
.end method

.method private readInfoListItem([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 437
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 438
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 441
    :cond_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    const-string v4, "ON"

    const-string v5, "OFF"

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-ne v2, v6, :cond_5

    .line 443
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 444
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    .line 445
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v3, :cond_2

    .line 446
    new-instance v8, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 447
    .local v8, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v9, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 448
    aget-byte v9, p1, v7

    add-int/lit8 v10, v2, 0x1

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_1

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object v9, v5

    :goto_1
    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 449
    iget-object v9, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .end local v8    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .end local v2    # "i":I
    :cond_2
    goto :goto_4

    .line 452
    :cond_3
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_2
    if-ge v2, v3, :cond_5

    .line 453
    iget-object v8, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 454
    iget-object v8, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v7

    add-int/lit8 v10, v2, 0x1

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_4

    move-object v9, v4

    goto :goto_3

    :cond_4
    move-object v9, v5

    :goto_3
    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 452
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 460
    .end local v2    # "i":I
    :cond_5
    :goto_4
    aget-byte v2, p1, v1

    const/4 v8, 0x0

    if-ne v2, v1, :cond_7

    .line 461
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 462
    aget-byte v2, p1, v7

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_6

    .line 463
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 465
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v7

    invoke-static {v10, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f1dc5

    .line 466
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 465
    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 469
    :cond_7
    :goto_5
    aget-byte v2, p1, v1

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-ne v2, v7, :cond_8

    .line 470
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d63

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 471
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v11

    aget-byte v14, p1, v7

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "KM/H"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 472
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1c30

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 473
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v9

    aget-byte v15, p1, v10

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 476
    :cond_8
    aget-byte v2, p1, v1

    if-ne v2, v11, :cond_9

    .line 477
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1def

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 478
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v10

    aget-byte v14, p1, v11

    aget-byte v15, p1, v7

    invoke-static {v13, v14, v15}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "KM"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 479
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1c2e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 480
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v3

    aget-byte v15, p1, v9

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 483
    :cond_9
    aget-byte v2, p1, v1

    if-ne v2, v9, :cond_10

    .line 484
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d70

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 485
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    const v13, 0x7f0f0af5

    const v14, 0x7f0f0af4

    if-ne v12, v6, :cond_a

    .line 486
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    .line 485
    :goto_6
    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 487
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1dd6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 488
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v6, :cond_b

    .line 489
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    .line 488
    :goto_7
    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 490
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1c13

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 491
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v6, :cond_c

    move-object v12, v4

    goto :goto_8

    :cond_c
    move-object v12, v5

    :goto_8
    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 492
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d65

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 493
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v6, :cond_d

    move-object v12, v4

    goto :goto_9

    :cond_d
    move-object v12, v5

    :goto_9
    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 494
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d66

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 495
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v6, :cond_e

    .line 496
    const v12, 0x7f0f1d68

    goto :goto_a

    :cond_e
    const v12, 0x7f0f1d67

    :goto_a
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    .line 495
    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 497
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1cd2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 498
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v6, :cond_f

    goto :goto_b

    :cond_f
    move-object v4, v5

    :goto_b
    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 501
    :cond_10
    aget-byte v2, p1, v1

    const/16 v4, 0xa

    if-ne v2, v3, :cond_11

    .line 502
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d62

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 503
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v11

    aget-byte v6, p1, v7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    div-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "L/100Km"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 504
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c2f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 505
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v9

    aget-byte v9, p1, v10

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    div-int/2addr v6, v4

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 508
    :cond_11
    aget-byte v2, p1, v1

    const/16 v3, 0x9

    if-ne v2, v3, :cond_12

    .line 509
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e13

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 510
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v7

    add-int/lit8 v5, v5, -0x28

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\u2103"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 511
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1caf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 512
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v11

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 513
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1da0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 514
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v10

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 517
    :cond_12
    aget-byte v2, p1, v1

    if-ne v2, v4, :cond_13

    .line 518
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1dd7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 519
    iget-object v2, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v11

    aget-byte v5, p1, v7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    div-int/2addr v4, v11

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "rpm"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 522
    :cond_13
    aget-byte v1, p1, v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_14

    .line 523
    iget-object v1, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1df7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 524
    iget-object v1, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v11

    aget-byte v4, p1, v7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "V"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 527
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 528
    iget-object v1, v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 529
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 336
    new-array v0, p2, [B

    .line 337
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 338
    :cond_0
    const-string v1, ""

    .line 340
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 341
    iget-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v3, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 342
    iget-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 343
    iget-object v3, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 344
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 252
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 283
    if-nez p1, :cond_0

    .line 284
    return-void

    .line 286
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 287
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 288
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 287
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 290
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 291
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 293
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 84
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 93
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->readFuction([BI)V

    .line 94
    goto :goto_0

    .line 86
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->arr7dData:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 87
    return v0

    .line 89
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->readCarInfo([BI)V

    .line 90
    iput-object p1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->arr7dData:[B

    .line 91
    goto :goto_0

    .line 96
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->key_info:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 97
    return v0

    .line 99
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->ReadKeyInfo([BI)V

    .line 100
    iput-object p1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->key_info:[B

    .line 103
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7e -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 266
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 63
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

    .line 261
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 273
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 669
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 670
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 671
    const v1, 0x7f0f06b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 670
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 674
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1b05

    .line 675
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 678
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2566

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "nzj_left_right_turn"

    invoke-static {v0, v2, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 681
    iput p2, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mLeftRightCheck:I

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 685
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 687
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 279
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 73
    new-instance v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder$1;-><init>(Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->Menu:[[I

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

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 202
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mbSWCLongPress:Z

    .line 203
    iget v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 237
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(I)V

    .line 238
    goto :goto_0

    .line 231
    :sswitch_1
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(I)V

    .line 232
    goto :goto_0

    .line 234
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(I)V

    .line 235
    goto :goto_0

    .line 219
    :sswitch_3
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(II)V

    .line 221
    goto :goto_0

    .line 223
    :sswitch_4
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(II)V

    .line 225
    goto :goto_0

    .line 240
    :sswitch_5
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(I)V

    .line 241
    goto :goto_0

    .line 211
    :sswitch_6
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(II)V

    .line 213
    goto :goto_0

    .line 215
    :sswitch_7
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(II)V

    .line 217
    goto :goto_0

    .line 227
    :sswitch_8
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(II)V

    .line 229
    goto :goto_0

    .line 208
    :sswitch_9
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(I)V

    .line 209
    goto :goto_0

    .line 205
    :sswitch_a
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(I)V

    .line 206
    nop

    .line 245
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mSWCKeyIntervalTime:J

    .line 246
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_a
        0x19 -> :sswitch_9
        0x1a -> :sswitch_8
        0x57 -> :sswitch_7
        0x58 -> :sswitch_6
        0xe7 -> :sswitch_5
        0x112 -> :sswitch_4
        0x113 -> :sswitch_3
        0x11d -> :sswitch_2
        0x12e -> :sswitch_1
        0x1ecad1 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 120
    iget v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 123
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mbSWCLongPress:Z

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mSWCKeyIntervalTime:J

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 127
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 165
    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 162
    :pswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    .line 163
    goto :goto_1

    .line 159
    :pswitch_1
    iput v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    .line 160
    goto :goto_1

    .line 151
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 155
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    .line 157
    goto :goto_1

    .line 153
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 148
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    .line 149
    goto :goto_1

    .line 145
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    .line 146
    goto :goto_1

    .line 141
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 143
    goto :goto_1

    .line 137
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 139
    goto :goto_1

    .line 133
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 135
    goto :goto_1

    .line 129
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 131
    nop

    .line 169
    :goto_1
    return-void

    .line 121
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

    .line 180
    iget v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 183
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_3

    .line 184
    iget v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    const/16 v2, 0xa4

    if-ne v0, v1, :cond_1

    .line 185
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 186
    :cond_1
    const-string v0, "persist.sys.havevoice"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0xe7

    if-ne v0, v1, :cond_2

    .line 187
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 189
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->PerformSWCKey(I)V

    .line 192
    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mbSWCLongPress:Z

    .line 193
    iget-object v1, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 194
    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mCurrentSWCKeyCode:I

    .line 195
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->mSWCKeyIntervalTime:J

    .line 196
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->press_type:I

    .line 197
    iput v0, p0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;->release_type:I

    .line 198
    return-void

    .line 181
    :cond_4
    :goto_1
    return-void
.end method
