.class public Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Luzheng_Bmw_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Luzheng_Bmw_Decoder"


# instance fields
.field MenuItemData:[[I

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field isBtActived:Z

.field isMute:Z

.field item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_curtain_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lastBal:I

.field lastFad:I

.field lastVol:I

.field mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

.field private mCarStatus:Landroid/carstatus/CarStatus;

.field private mCurtainSwitch:I

.field private mDistanceUnit:I

.field private mLanguage:I

.field private mLeftHeat:I

.field private mOilUnit:I

.field private mRadarControl:I

.field private mRightHeat:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private final mSwcKeyStatus:I

.field private mTempUnit:I

.field private mTimeFormat:I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field settingList_two:Ljava/util/ArrayList;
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

    .line 82
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 38
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->isMute:Z

    .line 39
    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->isBtActived:Z

    .line 40
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSwcKeyStatus:I

    .line 43
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    .line 44
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCarStatus:Landroid/carstatus/CarStatus;

    .line 45
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 47
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDistanceUnit:I

    .line 48
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mLanguage:I

    .line 49
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mOilUnit:I

    .line 50
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mTempUnit:I

    .line 51
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mTimeFormat:I

    .line 53
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mLeftHeat:I

    .line 54
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRightHeat:I

    .line 55
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarControl:I

    .line 56
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurtainSwitch:I

    .line 58
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    aput-object v4, v3, v0

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->MenuItemData:[[I

    .line 218
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->press_type:I

    .line 219
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->release_type:I

    .line 370
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 371
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 372
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 373
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 374
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 376
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 377
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 378
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 379
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_curtain_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 382
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 383
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 384
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 385
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 386
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 618
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 624
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 625
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 626
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 627
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 732
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->preMin:I

    .line 86
    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mVol:I

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->lastVol:I

    .line 87
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    .line 88
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 89
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 91
    new-instance v0, Landroid/carstatus/CarStatus;

    invoke-direct {v0}, Landroid/carstatus/CarStatus;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCarStatus:Landroid/carstatus/CarStatus;

    .line 92
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 93
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->initSetting()V

    .line 94
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080209
        0x7f0f1921
    .end array-data
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 155
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->release_type:I

    .line 156
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 157
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->press_type:I

    .line 158
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 159
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 160
    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->handleSWCRelease(I)V

    .line 162
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 631
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 632
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 633
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 634
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 635
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 638
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-double v0, v0

    .line 639
    .local v0, "environment_temp":D
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1909

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 640
    iget v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mTempUnit:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 641
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f01ca

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 643
    :cond_1
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v4

    .line 644
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f00a3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 647
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 648
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    :cond_2
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 652
    .local v2, "endurance_mileage":I
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0838

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 653
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 654
    if-lez v2, :cond_3

    const/16 v4, 0xfa0

    if-lt v2, v4, :cond_4

    .line 655
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v5, "_._"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 657
    :cond_4
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 658
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    :cond_5
    const/4 v4, 0x6

    aget-byte v4, p1, v4

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    div-double/2addr v4, v7

    .line 662
    .local v4, "speed":D
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0549

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 663
    iget v9, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDistanceUnit:I

    if-nez v9, :cond_6

    .line 664
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x7f0f0d21

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 665
    :cond_6
    if-ne v9, v3, :cond_7

    .line 666
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x7f0f190b

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 668
    :cond_7
    :goto_1
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 669
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    :cond_8
    const/16 v9, 0x8

    aget-byte v9, p1, v9

    const/16 v10, 0x9

    aget-byte v10, p1, v10

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-double v9, v9

    div-double/2addr v9, v7

    .line 673
    .local v9, "avg_power":D
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1c2f

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 674
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 676
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 677
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    :cond_9
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 680
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v6, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 681
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 258
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 259
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 261
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 262
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 264
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->old_door_data:I

    .line 265
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 302
    :cond_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 333
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-ne v4, v1, :cond_0

    .line 334
    aget-byte v0, p1, v3

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDistanceUnit:I

    .line 335
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 336
    aget-byte v0, p1, v2

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mLanguage:I

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 338
    aget-byte v0, p1, v4

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mOilUnit:I

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 340
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mTempUnit:I

    .line 341
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 342
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mTimeFormat:I

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDistanceUnit:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bmw_distance_Unit"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mLanguage:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bmw_language"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mOilUnit:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bmw_oil_unit"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mTempUnit:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bmw_temp_Unit"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mTimeFormat:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bmw_time_format"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 350
    :cond_0
    aget-byte v1, p1, v0

    const/4 v5, 0x7

    if-ne v5, v1, :cond_1

    .line 351
    aget-byte v1, p1, v3

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mLeftHeat:I

    .line 352
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v4, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mLeftHeat:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "bmw_left_heat"

    invoke-virtual {v1, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 355
    aget-byte v1, p1, v3

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRightHeat:I

    .line 356
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v3, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRightHeat:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bmw_right_heat"

    invoke-virtual {v1, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 359
    aget-byte v1, p1, v2

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarControl:I

    .line 360
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarControl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bmw_radar_switch"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 365
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->initSetting()V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 368
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 305
    if-nez p1, :cond_0

    .line 306
    const/16 p1, 0x8

    goto :goto_0

    .line 307
    :cond_0
    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    .line 308
    const/4 p1, 0x7

    goto :goto_0

    .line 309
    :cond_1
    const/16 v0, 0x9

    if-ne p1, v0, :cond_2

    .line 310
    const/4 p1, 0x6

    goto :goto_0

    .line 311
    :cond_2
    const/16 v0, 0x8

    if-ne p1, v0, :cond_3

    .line 312
    const/4 p1, 0x5

    goto :goto_0

    .line 313
    :cond_3
    const/4 v0, 0x7

    if-ne p1, v0, :cond_4

    .line 314
    const/4 p1, 0x5

    goto :goto_0

    .line 315
    :cond_4
    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    .line 316
    const/4 p1, 0x4

    goto :goto_0

    .line 317
    :cond_5
    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    .line 318
    const/4 p1, 0x4

    goto :goto_0

    .line 319
    :cond_6
    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    .line 320
    const/4 p1, 0x3

    goto :goto_0

    .line 321
    :cond_7
    const/4 v0, 0x3

    if-ne p1, v0, :cond_8

    .line 322
    const/4 p1, 0x3

    goto :goto_0

    .line 323
    :cond_8
    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    .line 324
    const/4 p1, 0x2

    goto :goto_0

    .line 325
    :cond_9
    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    .line 326
    const/4 p1, 0x1

    .line 328
    :cond_a
    :goto_0
    return p1
.end method

.method private initSetting()V
    .locals 19

    .line 389
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->allMenu:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 390
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 392
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_one:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 393
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 394
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 396
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c34

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 397
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f0d20

    .line 398
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f1908

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, ""

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    .line 400
    .local v2, "str_distance_unit":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 401
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "bmw_distance_Unit"

    invoke-virtual {v4, v8, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDistanceUnit:I

    .line 402
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 404
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1036

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 405
    new-array v4, v1, [[Ljava/lang/String;

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/String;

    const v8, 0x7f0f02cd

    .line 406
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f01b3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    const v8, 0x7f0f01b4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    const v8, 0x7f0f08a7

    .line 407
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v7, v9

    const v8, 0x7f0f0588

    .line 408
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    aput-object v8, v7, v10

    const v8, 0x7f0f0275

    .line 409
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x5

    aput-object v8, v7, v11

    aput-object v7, v4, v5

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 411
    .local v4, "str_language":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 412
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v12, "bmw_language"

    invoke-virtual {v7, v12, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mLanguage:I

    .line 413
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 415
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f190a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 416
    new-array v7, v1, [[Ljava/lang/String;

    new-array v8, v10, [Ljava/lang/String;

    const v12, 0x7f0f0646

    .line 417
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    const v12, 0x7f0f19bd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    const v12, 0x7f0f19bc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v1

    const v12, 0x7f0f13b5

    .line 418
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v9

    aput-object v8, v7, v5

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    .line 421
    .local v7, "str_oil_unit":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 422
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "bmw_oil_unit"

    invoke-virtual {v8, v13, v12}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mOilUnit:I

    .line 423
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 425
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f074a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 426
    new-array v8, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    const v13, 0x7f0f149c

    .line 427
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x7f0f149d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    aput-object v12, v8, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    .line 430
    .local v8, "str_temp_unit":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 431
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "bmw_temp_Unit"

    invoke-virtual {v12, v14, v13}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mTempUnit:I

    .line 432
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 434
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0a92

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 435
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    const v14, 0x7f0f0a8e

    .line 436
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0x7f0f0a8f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    aput-object v13, v12, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v6

    move-object v3, v12

    .line 439
    .local v3, "str_time_format":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 440
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "bmw_time_format"

    invoke-virtual {v12, v14, v13}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mTimeFormat:I

    .line 441
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 443
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f02d7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 444
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v10, [Ljava/lang/String;

    .line 445
    const v14, 0x7f0f0506

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v5

    const v15, 0x7f0f166c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v13, v6

    const v15, 0x7f0f16c7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v13, v1

    const v15, 0x7f0f1699

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v13, v9

    aput-object v13, v12, v5

    const-string v13, "850101"

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    .line 448
    .local v12, "str_left_heat":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 449
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 450
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v9, "bmw_left_heat"

    invoke-virtual {v13, v9, v11}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mLeftHeat:I

    .line 451
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 453
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0442

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 454
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v10, [Ljava/lang/String;

    .line 455
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f166c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f16c7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x3

    aput-object v11, v10, v13

    aput-object v10, v9, v5

    const-string v10, "850201"

    filled-new-array {v10, v10, v10, v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 458
    .local v9, "str_right_heat":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 459
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x5

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 460
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "bmw_right_heat"

    invoke-virtual {v10, v13, v11}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRightHeat:I

    .line 461
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 463
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1689

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 464
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 465
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    const v13, 0x7f0f0507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v6

    aput-object v11, v10, v5

    const-string v11, "850301"

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 468
    .local v10, "str_radar_switch":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 469
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v11, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 470
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v6, "bmw_radar_switch"

    invoke-virtual {v11, v6, v15}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarControl:I

    .line 471
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 473
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_curtain_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1907

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 474
    new-array v6, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 475
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v1, v13

    aput-object v1, v6, v5

    const-string v1, "850401"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v13

    move-object v1, v6

    .line 478
    .local v1, "str_curtain_switch":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_curtain_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 479
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_curtain_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x5

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 480
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v11, "bmw_curtain_switch"

    invoke-virtual {v6, v11, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurtainSwitch:I

    .line 481
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_curtain_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 483
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 484
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 485
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 486
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 487
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 488
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 491
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 492
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 493
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 494
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 495
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->item_curtain_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 498
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f190c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 499
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 501
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f17c6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 502
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 504
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 505
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 507
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 273
    const/4 v0, 0x0

    .line 274
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 275
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v0, v2, 0xff

    .line 276
    const/16 v2, 0x32

    if-gt v0, v2, :cond_0

    .line 277
    const/4 v1, 0x1

    goto :goto_0

    .line 279
    :cond_0
    const/4 v1, -0x1

    .line 280
    add-int/lit8 v0, v0, -0x80

    .line 282
    :goto_0
    if-eqz v0, :cond_1

    const/16 v2, 0x80

    if-ne v0, v2, :cond_2

    .line 283
    :cond_1
    const/4 v0, 0x0

    .line 287
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 288
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 715
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 104
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->SendData(III)Z

    .line 105
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 71
    if-nez p1, :cond_0

    .line 72
    return-void

    .line 74
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 75
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 76
    :cond_1
    const v0, 0x7f080209

    if-ne p2, v0, :cond_2

    .line 77
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 110
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 111
    .local v1, "bType":B
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 133
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->readAngleInfo([BI)V

    .line 134
    goto :goto_0

    .line 136
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->ReadRadarInfo([BI)V

    .line 137
    goto :goto_0

    .line 113
    :sswitch_2
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    if-eqz v3, :cond_0

    .line 114
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v2, v2, 0x64

    div-int/lit8 v2, v2, 0x7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->handleCanIlluminPWM(I)V

    goto :goto_0

    .line 130
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->ReadDoorInfo([BI)V

    .line 131
    goto :goto_0

    .line 127
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->ReadSettingInfo([BI)V

    .line 128
    goto :goto_0

    .line 124
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->ReadCarInfo([BI)V

    .line 125
    goto :goto_0

    .line 121
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->ReadSettingInfo([BI)V

    .line 122
    goto :goto_0

    .line 118
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->ReadCarMsg([BI)V

    .line 119
    nop

    .line 141
    :cond_0
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0x14 -> :sswitch_2
        0x1c -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 708
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 99
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 100
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 700
    monitor-exit p0

    const/4 v0, 0x1

    return v0
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 737
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 740
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 742
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 744
    .local v2, "mCalendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_3

    .line 745
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->preMin:I

    .line 746
    const/4 v3, 0x7

    new-array v3, v3, [B

    .line 747
    .local v3, "set_data":[B
    const/4 v5, 0x0

    const/16 v6, -0x7d

    aput-byte v6, v3, v5

    .line 748
    const/4 v5, 0x1

    const/4 v6, 0x5

    aput-byte v6, v3, v5

    .line 749
    const/4 v7, 0x2

    if-eqz v1, :cond_1

    const-string v8, "12"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    .line 756
    :cond_0
    const/16 v8, 0xb

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    goto :goto_1

    .line 750
    :cond_1
    :goto_0
    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v9, 0xa

    if-ne v5, v8, :cond_2

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-nez v8, :cond_2

    .line 751
    aput-byte v4, v3, v7

    goto :goto_1

    .line 753
    :cond_2
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 758
    :goto_1
    const/4 v8, 0x3

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    .line 759
    const/4 v4, 0x4

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v4

    .line 760
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 761
    const/4 v4, 0x6

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 762
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->sendCmdToCan([BI)V

    .line 764
    .end local v3    # "set_data":[B
    :cond_3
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

    .line 724
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 695
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 510
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 512
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 513
    const v1, 0x7f0f0c34

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 512
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    .line 514
    iput p2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDistanceUnit:I

    goto/16 :goto_1

    .line 515
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f1036

    .line 516
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 515
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 517
    iput p2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mLanguage:I

    goto/16 :goto_1

    .line 518
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f190a

    .line 519
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 518
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 520
    iput p2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mOilUnit:I

    goto/16 :goto_1

    .line 521
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f074a

    .line 522
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 521
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 523
    iput p2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mTempUnit:I

    goto/16 :goto_1

    .line 524
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f0a92

    .line 525
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 524
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 526
    iput p2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mTimeFormat:I

    goto/16 :goto_1

    .line 527
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f02d7

    .line 528
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 527
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, -0x7b

    if-eqz v0, :cond_5

    .line 529
    iput p2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mLeftHeat:I

    .line 530
    new-array v0, v1, [B

    .line 531
    .local v0, "data":[B
    aput-byte v6, v0, v3

    .line 532
    aput-byte v5, v0, v4

    .line 533
    aput-byte v4, v0, v5

    .line 534
    aput-byte v4, v0, v2

    .line 535
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->sendCmdToCan([BI)V

    .line 537
    aput-byte v6, v0, v3

    .line 538
    aput-byte v5, v0, v4

    .line 539
    aput-byte v4, v0, v5

    .line 540
    aput-byte v3, v0, v2

    .line 541
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->sendCmdToCan([BI)V

    .line 542
    return-void

    .line 543
    .end local v0    # "data":[B
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f0442

    .line 544
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 543
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 545
    iput p2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRightHeat:I

    .line 546
    new-array v0, v1, [B

    .line 547
    .restart local v0    # "data":[B
    aput-byte v6, v0, v3

    .line 548
    aput-byte v5, v0, v4

    .line 549
    aput-byte v5, v0, v5

    .line 550
    aput-byte v4, v0, v2

    .line 551
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->sendCmdToCan([BI)V

    .line 553
    aput-byte v6, v0, v3

    .line 554
    aput-byte v5, v0, v4

    .line 555
    aput-byte v5, v0, v5

    .line 556
    aput-byte v3, v0, v2

    .line 557
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->sendCmdToCan([BI)V

    .line 558
    return-void

    .line 559
    .end local v0    # "data":[B
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f1689

    .line 560
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 559
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 561
    iput p2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mRadarControl:I

    .line 562
    new-array v0, v1, [B

    .line 563
    .restart local v0    # "data":[B
    aput-byte v6, v0, v3

    .line 564
    aput-byte v5, v0, v4

    .line 565
    aput-byte v2, v0, v5

    .line 566
    aput-byte v4, v0, v2

    .line 567
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->sendCmdToCan([BI)V

    .line 569
    aput-byte v6, v0, v3

    .line 570
    aput-byte v5, v0, v4

    .line 571
    aput-byte v2, v0, v5

    .line 572
    aput-byte v3, v0, v2

    .line 573
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->sendCmdToCan([BI)V

    .line 574
    return-void

    .line 575
    .end local v0    # "data":[B
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f1907

    .line 576
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 575
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 578
    new-array v0, v1, [B

    .line 579
    .restart local v0    # "data":[B
    aput-byte v6, v0, v3

    .line 580
    aput-byte v5, v0, v4

    .line 581
    aput-byte v1, v0, v5

    .line 582
    aput-byte v4, v0, v2

    .line 583
    array-length v7, v0

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->sendCmdToCan([BI)V

    .line 585
    aput-byte v6, v0, v3

    .line 586
    aput-byte v5, v0, v4

    .line 587
    aput-byte v1, v0, v5

    .line 588
    aput-byte v3, v0, v2

    .line 589
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->sendCmdToCan([BI)V

    .line 590
    iget v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurtainSwitch:I

    if-nez v1, :cond_8

    .line 591
    iput v4, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurtainSwitch:I

    goto :goto_0

    .line 593
    :cond_8
    iput v3, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurtainSwitch:I

    .line 595
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurtainSwitch:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "bmw_curtain_switch"

    invoke-virtual {v1, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 596
    iget v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurtainSwitch:I

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 597
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 598
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 599
    return-void

    .line 602
    .end local v0    # "data":[B
    :cond_9
    :goto_1
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 603
    .restart local v0    # "data":[B
    const/16 v6, -0x7e

    aput-byte v6, v0, v3

    .line 604
    const/4 v3, 0x5

    aput-byte v3, v0, v4

    .line 605
    iget v4, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mDistanceUnit:I

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    .line 606
    iget v4, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mLanguage:I

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 607
    iget v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mOilUnit:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 608
    iget v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mTempUnit:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 609
    const/4 v1, 0x6

    iget v2, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mTimeFormat:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 610
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->sendCmdToCan([BI)V

    .line 611
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 730
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    if-nez v0, :cond_0

    .line 687
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    .line 689
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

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

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMainMenuItemData cartype"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Luzheng_Bmw_Decoder"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->MenuItemData:[[I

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

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleCanIlluminPWM(I)V
    .locals 1
    .param p1, "value"    # I

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCarStatus:Landroid/carstatus/CarStatus;

    invoke-virtual {v0, p1}, Landroid/carstatus/CarStatus;->setDashboardBrightness(I)V

    .line 151
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 166
    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 170
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mbSWCLongPress:Z

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSWCKeyIntervalTime:J

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 173
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 208
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 200
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 204
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    .line 206
    goto :goto_1

    .line 202
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 197
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    .line 198
    goto :goto_1

    .line 193
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 195
    goto :goto_1

    .line 189
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 191
    goto :goto_1

    .line 186
    :pswitch_4
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    .line 187
    goto :goto_1

    .line 183
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    .line 184
    goto :goto_1

    .line 179
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 181
    goto :goto_1

    .line 175
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 177
    nop

    .line 212
    :goto_1
    return-void

    .line 168
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 224
    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 229
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 230
    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 231
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 233
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->PerformSWCKey(I)V

    .line 236
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mbSWCLongPress:Z

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 238
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mCurrentSWCKeyCode:I

    .line 239
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->mSWCKeyIntervalTime:J

    .line 240
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->press_type:I

    .line 241
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->release_type:I

    .line 242
    return-void

    .line 226
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 767
    const/4 v0, 0x0

    .line 768
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 769
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;->sendCmdToCan([BI)V

    .line 770
    const/4 v0, 0x0

    .line 771
    return-void
.end method
