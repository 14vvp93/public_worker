.class public Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BmwB60B90Decoder.java"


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

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mContext:Landroid/content/Context;

.field private mCurtainSwitch:I

.field private mDistanceUnit:I

.field private mLanguage:I

.field private mLeftHeat:I

.field private mOilUnit:I

.field private mRadarControl:I

.field private mRightHeat:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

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

    .line 48
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 41
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 43
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->MenuItemData:[[I

    .line 243
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->press_type:I

    .line 244
    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->release_type:I

    .line 302
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDistanceUnit:I

    .line 303
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mLanguage:I

    .line 304
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mOilUnit:I

    .line 305
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mTempUnit:I

    .line 306
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mTimeFormat:I

    .line 308
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mLeftHeat:I

    .line 309
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRightHeat:I

    .line 310
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarControl:I

    .line 311
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurtainSwitch:I

    .line 313
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 314
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 315
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 316
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 317
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 319
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 320
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 321
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 322
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_curtain_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 324
    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 325
    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 326
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 327
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 590
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->allMenu:Ljava/util/ArrayList;

    .line 596
    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 602
    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 603
    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 604
    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 605
    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 750
    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->preMin:I

    .line 49
    iput-object p1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mContext:Landroid/content/Context;

    .line 50
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 51
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 53
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 55
    new-instance v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder$1;-><init>(Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 57
    const-string v1, "BMW_U01"

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 59
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->initSetting()V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 64
    return-void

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

.method private ReadCarMsg([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 609
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 610
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 611
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 612
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 613
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 616
    :cond_0
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-double v1, v1

    .line 617
    .local v1, "environment_temp":D
    aget-byte v0, p1, v0

    const/4 v3, 0x7

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    .line 619
    const-wide/high16 v5, 0x40f0000000000000L    # 65536.0

    sub-double/2addr v1, v5

    .line 621
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1909

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 622
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mTempUnit:I

    if-ne v0, v4, :cond_2

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f01ca

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 625
    :cond_2
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v5

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f00a3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 629
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    :cond_3
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 634
    .local v0, "endurance_mileage":I
    iget-object v5, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0838

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 635
    iget-object v5, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 636
    if-lez v0, :cond_4

    const/16 v5, 0xfa0

    if-lt v0, v5, :cond_5

    .line 637
    :cond_4
    iget-object v5, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v6, "_._"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 639
    :cond_5
    iget-object v5, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 640
    iget-object v5, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    :cond_6
    const/4 v5, 0x6

    aget-byte v5, p1, v5

    aget-byte v3, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v5, v3

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    div-double/2addr v5, v8

    .line 644
    .local v5, "speed":D
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0549

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 645
    iget v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDistanceUnit:I

    if-nez v3, :cond_7

    .line 646
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x7f0f0d21

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 647
    :cond_7
    if-ne v3, v4, :cond_8

    .line 648
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x7f0f190b

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 650
    :cond_8
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 651
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    :cond_9
    const/16 v3, 0x8

    aget-byte v3, p1, v3

    const/16 v10, 0x9

    aget-byte v10, p1, v10

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v10, v3

    div-double/2addr v10, v8

    .line 655
    .local v10, "avg_power":D
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1c2f

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 656
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 658
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 659
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    :cond_a
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v3, v7}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 662
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v4, p1, v4

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 663
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 680
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 681
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 683
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 684
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 686
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->old_door_data:I

    .line 687
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 721
    :cond_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 554
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-ne v4, v1, :cond_0

    .line 555
    aget-byte v0, p1, v3

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDistanceUnit:I

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 557
    aget-byte v0, p1, v2

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mLanguage:I

    .line 558
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 559
    aget-byte v0, p1, v4

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mOilUnit:I

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 561
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mTempUnit:I

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 563
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mTimeFormat:I

    .line 564
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDistanceUnit:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bmw_distance_Unit"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mLanguage:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bmw_language"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mOilUnit:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bmw_oil_unit"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mTempUnit:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bmw_temp_Unit"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mTimeFormat:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bmw_time_format"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 571
    :cond_0
    aget-byte v1, p1, v0

    const/4 v5, 0x7

    if-ne v5, v1, :cond_1

    .line 572
    aget-byte v1, p1, v3

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mLeftHeat:I

    .line 573
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 574
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mLeftHeat:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "bmw_left_heat"

    invoke-virtual {v1, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 576
    aget-byte v1, p1, v3

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRightHeat:I

    .line 577
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 578
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRightHeat:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "bmw_right_heat"

    invoke-virtual {v1, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 580
    aget-byte v1, p1, v2

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarControl:I

    .line 581
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarControl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bmw_radar_switch"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 584
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->initSetting()V

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 587
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 724
    if-nez p1, :cond_0

    .line 725
    const/16 p1, 0x8

    goto :goto_0

    .line 726
    :cond_0
    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    .line 727
    const/4 p1, 0x7

    goto :goto_0

    .line 728
    :cond_1
    const/16 v0, 0x9

    if-ne p1, v0, :cond_2

    .line 729
    const/4 p1, 0x6

    goto :goto_0

    .line 730
    :cond_2
    const/16 v0, 0x8

    if-ne p1, v0, :cond_3

    .line 731
    const/4 p1, 0x5

    goto :goto_0

    .line 732
    :cond_3
    const/4 v0, 0x7

    if-ne p1, v0, :cond_4

    .line 733
    const/4 p1, 0x5

    goto :goto_0

    .line 734
    :cond_4
    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    .line 735
    const/4 p1, 0x4

    goto :goto_0

    .line 736
    :cond_5
    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    .line 737
    const/4 p1, 0x4

    goto :goto_0

    .line 738
    :cond_6
    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    .line 739
    const/4 p1, 0x3

    goto :goto_0

    .line 740
    :cond_7
    const/4 v0, 0x3

    if-ne p1, v0, :cond_8

    .line 741
    const/4 p1, 0x3

    goto :goto_0

    .line 742
    :cond_8
    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    .line 743
    const/4 p1, 0x2

    goto :goto_0

    .line 744
    :cond_9
    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    .line 745
    const/4 p1, 0x1

    .line 747
    :cond_a
    :goto_0
    return p1
.end method

.method private initSetting()V
    .locals 19

    .line 330
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->allMenu:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 331
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->allMenu:Ljava/util/ArrayList;

    .line 333
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_one:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 334
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 335
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 337
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c34

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 338
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f0d20

    .line 339
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f1908

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, ""

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    .line 341
    .local v2, "str_distance_unit":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 342
    iget-object v4, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "bmw_distance_Unit"

    invoke-virtual {v4, v8, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDistanceUnit:I

    .line 343
    iget-object v7, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 345
    iget-object v4, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1036

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 346
    new-array v4, v1, [[Ljava/lang/String;

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/String;

    const v8, 0x7f0f02cd

    .line 347
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f01b3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    const v8, 0x7f0f01b4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    const v8, 0x7f0f08a7

    .line 348
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v7, v9

    const v8, 0x7f0f0588

    .line 349
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    aput-object v8, v7, v10

    const v8, 0x7f0f0275

    .line 350
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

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

    .line 352
    .local v4, "str_language":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 353
    iget-object v7, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v12, "bmw_language"

    invoke-virtual {v7, v12, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mLanguage:I

    .line 354
    iget-object v8, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 356
    iget-object v7, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f190a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 357
    new-array v7, v1, [[Ljava/lang/String;

    new-array v8, v10, [Ljava/lang/String;

    const v12, 0x7f0f0646

    .line 358
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    const v12, 0x7f0f19bd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    const v12, 0x7f0f19bc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v1

    const v12, 0x7f0f13b5

    .line 359
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v9

    aput-object v8, v7, v5

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    .line 362
    .local v7, "str_oil_unit":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 363
    iget-object v8, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "bmw_oil_unit"

    invoke-virtual {v8, v13, v12}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mOilUnit:I

    .line 364
    iget-object v12, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 366
    iget-object v8, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f074a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 367
    new-array v8, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    const v13, 0x7f0f149c

    .line 368
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x7f0f149d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    aput-object v12, v8, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    .line 371
    .local v8, "str_temp_unit":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 372
    iget-object v12, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "bmw_temp_Unit"

    invoke-virtual {v12, v14, v13}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mTempUnit:I

    .line 373
    iget-object v13, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 375
    iget-object v12, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0a92

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 376
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    const v14, 0x7f0f0a8e

    .line 377
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0x7f0f0a8f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    aput-object v13, v12, v5

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v6

    move-object v3, v12

    .line 380
    .local v3, "str_time_format":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 381
    iget-object v12, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "bmw_time_format"

    invoke-virtual {v12, v14, v13}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mTimeFormat:I

    .line 382
    iget-object v13, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 384
    iget-object v12, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f02d7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 385
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v10, [Ljava/lang/String;

    .line 386
    const v14, 0x7f0f0506

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v5

    const v15, 0x7f0f166c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v13, v6

    const v15, 0x7f0f16c7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v13, v1

    const v15, 0x7f0f1699

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v13, v9

    aput-object v13, v12, v5

    const-string v13, "850101"

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    .line 389
    .local v12, "str_left_heat":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 390
    iget-object v13, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 391
    iget-object v13, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v9, "bmw_left_heat"

    invoke-virtual {v13, v9, v11}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mLeftHeat:I

    .line 392
    iget-object v11, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 394
    iget-object v9, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0442

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 395
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v10, [Ljava/lang/String;

    .line 396
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f166c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f16c7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x3

    aput-object v11, v10, v13

    aput-object v10, v9, v5

    const-string v10, "850201"

    filled-new-array {v10, v10, v10, v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 399
    .local v9, "str_right_heat":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 400
    iget-object v10, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x5

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 401
    iget-object v10, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "bmw_right_heat"

    invoke-virtual {v10, v13, v11}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRightHeat:I

    .line 402
    iget-object v11, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 404
    iget-object v10, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1689

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 405
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 406
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    const v13, 0x7f0f0507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v6

    aput-object v11, v10, v5

    const-string v11, "850301"

    filled-new-array {v11, v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 409
    .local v10, "str_radar_switch":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 410
    iget-object v11, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v11, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 411
    iget-object v11, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v6, "bmw_radar_switch"

    invoke-virtual {v11, v6, v15}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarControl:I

    .line 412
    iget-object v11, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 414
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_curtain_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1907

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 415
    new-array v6, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 416
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v1, v13

    aput-object v1, v6, v5

    const-string v1, "850401"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v13

    move-object v1, v6

    .line 419
    .local v1, "str_curtain_switch":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_curtain_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 420
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_curtain_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x5

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 421
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v11, "bmw_curtain_switch"

    invoke-virtual {v6, v11, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurtainSwitch:I

    .line 422
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_curtain_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 424
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 425
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 426
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 427
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 428
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 429
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 431
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 432
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_left_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 433
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_right_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 434
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_radar_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 435
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->item_curtain_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 438
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f190c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 439
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 441
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f17c6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 442
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 444
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->allMenu:Ljava/util/ArrayList;

    .line 445
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->allMenu:Ljava/util/ArrayList;

    .line 446
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 691
    const/4 v0, 0x0

    .line 692
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 693
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v0, v2, 0xff

    .line 694
    const/16 v2, 0x32

    if-gt v0, v2, :cond_0

    .line 695
    const/4 v1, 0x1

    goto :goto_0

    .line 697
    :cond_0
    const/4 v1, -0x1

    .line 698
    add-int/lit8 v0, v0, -0x80

    .line 700
    :goto_0
    if-eqz v0, :cond_1

    const/16 v2, 0x80

    if-ne v0, v2, :cond_2

    .line 701
    :cond_1
    const/4 v0, 0x0

    .line 705
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 706
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 271
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 72
    if-nez p1, :cond_0

    .line 73
    return-void

    .line 75
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 76
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 77
    :cond_1
    const v0, 0x7f080209

    if-ne p2, v0, :cond_2

    .line 78
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 98
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 131
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->readAngleInfo([BI)V

    .line 132
    goto :goto_0

    .line 134
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->ReadRadarInfo([BI)V

    goto :goto_0

    .line 104
    :sswitch_2
    goto :goto_0

    .line 101
    :sswitch_3
    goto :goto_0

    .line 128
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->ReadDoorInfo([BI)V

    .line 129
    goto :goto_0

    .line 125
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->ReadSettingInfo([BI)V

    .line 126
    goto :goto_0

    .line 116
    :sswitch_6
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->release_type:I

    .line 117
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v1, :cond_0

    .line 118
    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->press_type:I

    .line 119
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 120
    :cond_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_1

    .line 121
    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 113
    :sswitch_7
    goto :goto_0

    .line 109
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->ReadSettingInfo([BI)V

    .line 110
    goto :goto_0

    .line 106
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->ReadCarMsg([BI)V

    .line 107
    nop

    .line 138
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x14 -> :sswitch_3
        0x16 -> :sswitch_2
        0x1c -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 282
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 84
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 85
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 755
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 758
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 760
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 762
    .local v2, "mCalendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_3

    .line 763
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->preMin:I

    .line 764
    const/4 v3, 0x7

    new-array v3, v3, [B

    .line 765
    .local v3, "set_data":[B
    const/4 v5, 0x0

    const/16 v6, -0x7d

    aput-byte v6, v3, v5

    .line 766
    const/4 v5, 0x1

    const/4 v6, 0x5

    aput-byte v6, v3, v5

    .line 767
    const/4 v7, 0x2

    if-eqz v1, :cond_1

    const-string v8, "12"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    .line 774
    :cond_0
    const/16 v8, 0xb

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    goto :goto_1

    .line 768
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

    .line 769
    aput-byte v4, v3, v7

    goto :goto_1

    .line 771
    :cond_2
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 776
    :goto_1
    const/4 v8, 0x3

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    .line 777
    const/4 v4, 0x4

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v4

    .line 778
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 779
    const/4 v4, 0x6

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 780
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->sendCmdToCan([BI)V

    .line 782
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

    .line 278
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 288
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 449
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 451
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 452
    const v1, 0x7f0f0c34

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    .line 453
    iput p2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDistanceUnit:I

    goto/16 :goto_1

    .line 454
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f1036

    .line 455
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 454
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 456
    iput p2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mLanguage:I

    goto/16 :goto_1

    .line 457
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f190a

    .line 458
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 457
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 459
    iput p2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mOilUnit:I

    goto/16 :goto_1

    .line 460
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f074a

    .line 461
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 460
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 462
    iput p2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mTempUnit:I

    goto/16 :goto_1

    .line 463
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f0a92

    .line 464
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 463
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 465
    iput p2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mTimeFormat:I

    goto/16 :goto_1

    .line 466
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f02d7

    .line 467
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    .line 466
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, -0x7b

    if-eqz v0, :cond_5

    .line 468
    iput p2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mLeftHeat:I

    .line 469
    new-array v0, v1, [B

    .line 470
    .local v0, "data":[B
    aput-byte v6, v0, v3

    .line 471
    aput-byte v5, v0, v4

    .line 472
    aput-byte v4, v0, v5

    .line 473
    aput-byte v4, v0, v2

    .line 474
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->sendCmdToCan([BI)V

    .line 476
    aput-byte v6, v0, v3

    .line 477
    aput-byte v5, v0, v4

    .line 478
    aput-byte v4, v0, v5

    .line 479
    aput-byte v3, v0, v2

    .line 480
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->sendCmdToCan([BI)V

    .line 481
    return-void

    .line 482
    .end local v0    # "data":[B
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f0442

    .line 483
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 482
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 484
    iput p2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRightHeat:I

    .line 485
    new-array v0, v1, [B

    .line 486
    .restart local v0    # "data":[B
    aput-byte v6, v0, v3

    .line 487
    aput-byte v5, v0, v4

    .line 488
    aput-byte v5, v0, v5

    .line 489
    aput-byte v4, v0, v2

    .line 490
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->sendCmdToCan([BI)V

    .line 492
    aput-byte v6, v0, v3

    .line 493
    aput-byte v5, v0, v4

    .line 494
    aput-byte v5, v0, v5

    .line 495
    aput-byte v3, v0, v2

    .line 496
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->sendCmdToCan([BI)V

    .line 497
    return-void

    .line 498
    .end local v0    # "data":[B
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f1689

    .line 499
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 498
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 500
    iput p2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mRadarControl:I

    .line 501
    new-array v0, v1, [B

    .line 502
    .restart local v0    # "data":[B
    aput-byte v6, v0, v3

    .line 503
    aput-byte v5, v0, v4

    .line 504
    aput-byte v2, v0, v5

    .line 505
    aput-byte v4, v0, v2

    .line 506
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->sendCmdToCan([BI)V

    .line 508
    aput-byte v6, v0, v3

    .line 509
    aput-byte v5, v0, v4

    .line 510
    aput-byte v2, v0, v5

    .line 511
    aput-byte v3, v0, v2

    .line 512
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->sendCmdToCan([BI)V

    .line 513
    return-void

    .line 514
    .end local v0    # "data":[B
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f1907

    .line 515
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 514
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 517
    new-array v0, v1, [B

    .line 518
    .restart local v0    # "data":[B
    aput-byte v6, v0, v3

    .line 519
    aput-byte v5, v0, v4

    .line 520
    aput-byte v1, v0, v5

    .line 521
    aput-byte v4, v0, v2

    .line 522
    array-length v7, v0

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->sendCmdToCan([BI)V

    .line 524
    aput-byte v6, v0, v3

    .line 525
    aput-byte v5, v0, v4

    .line 526
    aput-byte v1, v0, v5

    .line 527
    aput-byte v3, v0, v2

    .line 528
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->sendCmdToCan([BI)V

    .line 529
    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurtainSwitch:I

    if-nez v1, :cond_8

    .line 530
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurtainSwitch:I

    goto :goto_0

    .line 532
    :cond_8
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurtainSwitch:I

    .line 534
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurtainSwitch:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "bmw_curtain_switch"

    invoke-virtual {v1, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 535
    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurtainSwitch:I

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 536
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 537
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 538
    return-void

    .line 541
    .end local v0    # "data":[B
    :cond_9
    :goto_1
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 542
    .restart local v0    # "data":[B
    const/16 v6, -0x7e

    aput-byte v6, v0, v3

    .line 543
    const/4 v3, 0x5

    aput-byte v3, v0, v4

    .line 544
    iget v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mDistanceUnit:I

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    .line 545
    iget v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mLanguage:I

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 546
    iget v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mOilUnit:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 547
    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mTempUnit:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 548
    const/4 v1, 0x6

    iget v2, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mTimeFormat:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 549
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->sendCmdToCan([BI)V

    .line 550
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 293
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 90
    new-instance v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder$2;-><init>(Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->MenuItemData:[[I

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

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 143
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 147
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mbSWCLongPress:Z

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSWCKeyIntervalTime:J

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 150
    const/16 v1, 0x12e

    const/16 v3, 0x58

    const/16 v4, 0x57

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 233
    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 230
    :pswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 231
    goto/16 :goto_1

    .line 227
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 228
    goto/16 :goto_1

    .line 224
    :pswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 225
    goto/16 :goto_1

    .line 220
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 222
    goto/16 :goto_1

    .line 217
    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 218
    goto/16 :goto_1

    .line 214
    :pswitch_5
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 215
    goto/16 :goto_1

    .line 211
    :pswitch_6
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 212
    goto/16 :goto_1

    .line 208
    :pswitch_7
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 209
    goto/16 :goto_1

    .line 204
    :pswitch_8
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 206
    goto/16 :goto_1

    .line 200
    :pswitch_9
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 202
    goto/16 :goto_1

    .line 196
    :pswitch_a
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 198
    goto :goto_1

    .line 192
    :pswitch_b
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 194
    goto :goto_1

    .line 189
    :pswitch_c
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 190
    goto :goto_1

    .line 186
    :pswitch_d
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 187
    goto :goto_1

    .line 177
    :pswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 181
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 183
    goto :goto_1

    .line 179
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 174
    :pswitch_f
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 175
    goto :goto_1

    .line 170
    :pswitch_10
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    goto :goto_1

    .line 166
    :pswitch_11
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 168
    goto :goto_1

    .line 163
    :pswitch_12
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 164
    goto :goto_1

    .line 160
    :pswitch_13
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 161
    goto :goto_1

    .line 156
    :pswitch_14
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 158
    goto :goto_1

    .line 152
    :pswitch_15
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 154
    nop

    .line 236
    :goto_1
    return-void

    .line 145
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 248
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 253
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 254
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 255
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 257
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->PerformSWCKey(I)V

    .line 260
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mbSWCLongPress:Z

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 262
    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mCurrentSWCKeyCode:I

    .line 263
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->mSWCKeyIntervalTime:J

    .line 264
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->press_type:I

    .line 265
    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->release_type:I

    .line 266
    return-void

    .line 250
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 297
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 298
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;->sendCmdToCan([BI)V

    .line 299
    return-void
.end method
