.class public Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_BMW_MINI_Decoder.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

.field itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEnvironmentTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_DoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_DoorLockReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_OilTestStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Oil_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RunInterLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ToFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TpSetReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_WelcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mDateFormat:I

.field private mDayLight:I

.field private mDoorLock:I

.field private mDoorLockReset:I

.field private mHomeLighting:I

.field private mLanguage:I

.field private mOilStatus:I

.field private final mOilTestStart:I

.field private mOilUnit:I

.field private mRunInterLock:I

.field private mSpeedWarning:I

.field private mTempUnit:I

.field private mTimeFormat:I

.field private mToFlash:I

.field private final mTpSetReset:I

.field private mWelcomeLight:I

.field menu:[[I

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

    .line 55
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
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

    iput-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->menu:[[I

    .line 500
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 506
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemEnvironmentTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 507
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 508
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 509
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 571
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mLanguage:I

    .line 572
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mOilUnit:I

    .line 573
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mTempUnit:I

    .line 574
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDateFormat:I

    .line 575
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mTimeFormat:I

    .line 576
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mOilStatus:I

    .line 578
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mTpSetReset:I

    .line 579
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mSpeedWarning:I

    .line 580
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mHomeLighting:I

    .line 581
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mToFlash:I

    .line 582
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDayLight:I

    .line 583
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mWelcomeLight:I

    .line 584
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorLock:I

    .line 585
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorLockReset:I

    .line 586
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRunInterLock:I

    .line 587
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mOilTestStart:I

    .line 589
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 590
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 591
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 592
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 593
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 594
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_Oil_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 596
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_TpSetReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 597
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 598
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 599
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_ToFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 600
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 601
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_WelcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 602
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 603
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DoorLockReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 604
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_RunInterLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 605
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_OilTestStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 651
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 657
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 658
    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 659
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 660
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 941
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->preMin:I

    .line 56
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 57
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 62
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 64
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 65
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 67
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->initSetting()V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 70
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
.end method

.method private ReadSettingInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 609
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-ne v7, v1, :cond_0

    .line 610
    aget-byte v0, p1, v6

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mLanguage:I

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 612
    aget-byte v0, p1, v5

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mOilUnit:I

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 614
    aget-byte v0, p1, v7

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mTempUnit:I

    .line 615
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 616
    aget-byte v0, p1, v4

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDateFormat:I

    .line 617
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 618
    aget-byte v0, p1, v3

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mTimeFormat:I

    .line 619
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 620
    aget-byte v0, p1, v2

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mOilStatus:I

    .line 621
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_Oil_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 623
    :cond_0
    const/16 v1, 0x40

    aget-byte v0, p1, v0

    if-ne v1, v0, :cond_1

    .line 624
    aget-byte v0, p1, v6

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mSpeedWarning:I

    .line 625
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v8, 0x7f0f0b20

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 628
    aget-byte v0, p1, v5

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mHomeLighting:I

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f0b1d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 632
    aget-byte v0, p1, v7

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mToFlash:I

    .line 633
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_ToFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 634
    aget-byte v0, p1, v4

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDayLight:I

    .line 635
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 636
    aget-byte v0, p1, v3

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mWelcomeLight:I

    .line 637
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_WelcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 638
    aget-byte v0, p1, v2

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorLock:I

    .line 639
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 640
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorLockReset:I

    .line 641
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DoorLockReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 642
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRunInterLock:I

    .line 643
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_RunInterLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 646
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->initSetting()V

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 649
    return-void
.end method

.method private getRadarLevel(B)I
    .locals 1
    .param p1, "data"    # B

    .line 260
    packed-switch p1, :pswitch_data_0

    .line 263
    const/16 v0, 0x8

    return v0

    .line 280
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 277
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 275
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 273
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 271
    :pswitch_4
    const/4 v0, 0x5

    return v0

    .line 268
    :pswitch_5
    const/4 v0, 0x6

    return v0

    .line 266
    :pswitch_6
    const/4 v0, 0x7

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 202
    packed-switch p1, :pswitch_data_0

    .line 219
    const/4 v0, 0x0

    return v0

    .line 216
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 214
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 212
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 210
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 208
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 206
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 204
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

.method private handleSwcKey([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 141
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x29

    if-ne v1, v3, :cond_0

    .line 142
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 143
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, 0x2a

    if-ne v1, v3, :cond_1

    .line 144
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 147
    :cond_1
    aget-byte v1, p1, v2

    if-nez v1, :cond_2

    .line 148
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 149
    :cond_2
    aget-byte v1, p1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 150
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->handleSWCPress(I)V

    .line 153
    :cond_3
    :goto_0
    return-void
.end method

.method private initSetting()V
    .locals 22

    .line 695
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->allMenu:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 696
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 698
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_one:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 699
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 700
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 703
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1036

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 704
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    const v5, 0x7f0f00d4

    .line 705
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f01b3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const v5, 0x7f0f00d5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v2, v6

    const-string v4, ""

    filled-new-array {v4, v4, v4}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    .line 707
    .local v2, "str_language":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 708
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v8, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mLanguage:I

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 710
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f190a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 711
    new-array v5, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    const v9, 0x7f0f0646

    .line 712
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f13b5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v5, v6

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    .line 714
    .local v5, "str_oil_unit":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 715
    iget-object v8, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v9, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mOilUnit:I

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 717
    iget-object v8, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f074a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 718
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    const v10, 0x7f0f149c

    .line 719
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f149d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v8, v6

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 722
    .local v8, "str_temp_unit":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 723
    iget-object v9, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v10, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mTempUnit:I

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 725
    iget-object v9, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0b13

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 726
    new-array v9, v1, [[Ljava/lang/String;

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/String;

    const v11, 0x7f0f0b14

    .line 727
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f0b15

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f0b16

    .line 728
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    const v11, 0x7f0f0b17

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    aput-object v10, v9, v6

    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v7

    move-object v3, v9

    .line 731
    .local v3, "str_data_format":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 732
    iget-object v9, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v10, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDateFormat:I

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 734
    iget-object v9, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0a92

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 735
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    const v11, 0x7f0f0a8e

    .line 736
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f0a8f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v9, v6

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 739
    .local v9, "str_time_format":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 740
    iget-object v10, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v11, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mTimeFormat:I

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 742
    iget-object v10, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_Oil_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0b0f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 743
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    const v12, 0x7f0f2b38

    .line 744
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f0982

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v10, v6

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 747
    .local v10, "str_Oil_status":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_Oil_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 748
    iget-object v11, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_Oil_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v12, 0x5

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 749
    iget-object v11, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_Oil_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v12, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mOilStatus:I

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 751
    iget-object v11, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_TpSetReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0b22

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 752
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v7, [Ljava/lang/String;

    const v13, 0x7f0f0b23

    .line 753
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    aput-object v12, v11, v6

    const-string v12, "C0020101"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    .line 755
    .local v11, "str_Tp_SetReset":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_TpSetReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 756
    iget-object v12, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_TpSetReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 758
    iget-object v12, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0b1f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 759
    new-array v12, v1, [[Ljava/lang/String;

    new-array v14, v7, [Ljava/lang/String;

    .line 760
    const v15, 0x7f0f0b20

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v6

    aput-object v14, v12, v6

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v7

    .line 762
    .local v12, "str_Speed_Warning":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v7, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mSpeedWarning:I

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 763
    iget-object v7, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v14, " "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 764
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 765
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 766
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 767
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xff

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 768
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 769
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 771
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0b1c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 772
    const/4 v1, 0x2

    new-array v13, v1, [[Ljava/lang/String;

    const/4 v1, 0x1

    new-array v15, v1, [Ljava/lang/String;

    .line 773
    const v6, 0x7f0f0b1d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    aput-object v16, v15, v17

    aput-object v15, v13, v17

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v1

    move-object v1, v13

    .line 775
    .local v1, "str_Home_Lighting":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v13, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mHomeLighting:I

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 776
    iget-object v4, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 777
    iget-object v4, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 778
    iget-object v4, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 779
    iget-object v4, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 780
    iget-object v4, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xf0

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 781
    iget-object v4, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 782
    iget-object v4, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 784
    iget-object v4, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_ToFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0b21

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 785
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 786
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v7, v14

    const v13, 0x7f0f06df

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v7, v16

    aput-object v7, v6, v14

    const-string v7, "C0020400"

    const-string v14, "C0020401"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v16

    .line 788
    .local v6, "str_To_Flash":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_ToFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 789
    iget-object v7, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_ToFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mToFlash:I

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 791
    iget-object v7, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0b18

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 792
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 793
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x0

    aput-object v7, v15, v17

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x1

    aput-object v7, v15, v16

    aput-object v15, v14, v17

    const-string v7, "C0020500"

    const-string v15, "C0020501"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v16

    move-object v7, v14

    .line 795
    .local v7, "str_Day_Light":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 796
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v15, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDayLight:I

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 798
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_WelcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0b24

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 799
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v13, v14, [Ljava/lang/String;

    .line 800
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    aput-object v14, v13, v17

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v14, 0x1

    aput-object v19, v13, v14

    aput-object v13, v15, v17

    const-string v13, "C0020600"

    const-string v4, "C0020601"

    filled-new-array {v13, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v14

    move-object v4, v15

    .line 802
    .local v4, "str_Welcome_Light":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_WelcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 803
    iget-object v13, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_WelcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mWelcomeLight:I

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 805
    iget-object v13, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0b19

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 806
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    const v13, 0x7f0f1c1c

    .line 807
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x0

    aput-object v13, v15, v17

    const v13, 0x7f0f0b1a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x1

    aput-object v13, v15, v16

    aput-object v15, v14, v17

    const-string v13, "C0020700"

    const-string v15, "C0020701"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v16

    move-object v13, v14

    .line 809
    .local v13, "str_Door_Lock":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 810
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v15, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorLock:I

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 812
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DoorLockReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0b1b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 813
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v20, v1

    .end local v1    # "str_Home_Lighting":[[Ljava/lang/String;
    .local v20, "str_Home_Lighting":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 814
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    aput-object v21, v1, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x1

    aput-object v21, v1, v14

    const/16 v16, 0x0

    aput-object v1, v15, v16

    const-string v1, "C0020800"

    move-object/from16 v21, v2

    .end local v2    # "str_language":[[Ljava/lang/String;
    .local v21, "str_language":[[Ljava/lang/String;
    const-string v2, "C0020801"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 816
    .local v1, "str_Door_Lock_Reset":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DoorLockReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 817
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DoorLockReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorLockReset:I

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 819
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_RunInterLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0b1e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 820
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 821
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    aput-object v2, v15, v17

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v15, v16

    aput-object v15, v14, v17

    const-string v2, "C0020900"

    const-string v15, "C0020901"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v16

    move-object v2, v14

    .line 823
    .local v2, "str_Run_InterLock":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_RunInterLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 824
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_RunInterLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v15, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRunInterLock:I

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 826
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_OilTestStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0b10

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 827
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    move-object/from16 v16, v1

    const/4 v15, 0x1

    .end local v1    # "str_Door_Lock_Reset":[[Ljava/lang/String;
    .local v16, "str_Door_Lock_Reset":[[Ljava/lang/String;
    new-array v1, v15, [Ljava/lang/String;

    const v15, 0x7f0f0b11

    .line 828
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v2

    const/4 v2, 0x0

    .end local v2    # "str_Run_InterLock":[[Ljava/lang/String;
    .local v18, "str_Run_InterLock":[[Ljava/lang/String;
    aput-object v15, v1, v2

    aput-object v1, v14, v2

    const-string v1, "C0020a01"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v14, v15

    move-object v1, v14

    .line 830
    .local v1, "str_Oil_TestStart":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_OilTestStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 831
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_OilTestStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 833
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 834
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 835
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 836
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 837
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 838
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 839
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_Oil_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 841
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 842
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_TpSetReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 843
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 844
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 845
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_ToFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 846
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 847
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_WelcomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 848
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DoorLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 849
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_DoorLockReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 850
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_RunInterLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 851
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_OilTestStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 853
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f190c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 854
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 856
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f0b12

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 857
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 859
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 860
    iget-object v14, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v14}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 861
    return-void
.end method

.method private readAirInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 156
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 157
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 158
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 159
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 161
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 163
    :goto_0
    aget-byte v1, p1, v2

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x0

    if-ne v1, v6, :cond_1

    .line 164
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 166
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 168
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 169
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 170
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 171
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 173
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 174
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v10

    invoke-static {v9, v8, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 175
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v10

    invoke-static {v9, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getWindMode(I)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 177
    aget-byte v1, p1, v3

    const-string v9, "\u2103"

    const-wide/high16 v10, 0x402f000000000000L    # 15.5

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    const/16 v14, 0x1e

    const-string v15, "HI"

    const-string v2, "LO"

    const/16 v8, 0x1f

    if-nez v1, :cond_2

    .line 178
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object/from16 v16, v15

    goto :goto_2

    .line 179
    :cond_2
    aget-byte v1, p1, v3

    if-ne v1, v8, :cond_3

    .line 180
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object/from16 v16, v15

    goto :goto_2

    .line 181
    :cond_3
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_4

    aget-byte v1, p1, v3

    if-gt v1, v14, :cond_4

    .line 182
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    move-object/from16 v16, v15

    int-to-double v14, v3

    mul-double/2addr v14, v12

    add-double/2addr v14, v10

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 181
    :cond_4
    move-object/from16 v16, v15

    .line 185
    :goto_2
    aget-byte v1, p1, v5

    if-nez v1, :cond_5

    .line 186
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 187
    :cond_5
    aget-byte v1, p1, v5

    if-ne v1, v8, :cond_6

    .line 188
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-object/from16 v2, v16

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 189
    :cond_6
    aget-byte v1, p1, v5

    if-lt v1, v6, :cond_7

    aget-byte v1, p1, v5

    const/16 v2, 0x1e

    if-gt v1, v2, :cond_7

    .line 190
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v5

    int-to-double v7, v3

    mul-double/2addr v7, v12

    add-double/2addr v7, v10

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 193
    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v3, 0x4

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 194
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 196
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-ne v1, v6, :cond_8

    .line 197
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 199
    :cond_8
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 314
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 315
    .local v1, "epstemp":I
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "epstemp :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "MINI"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 316
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 317
    const/4 v0, -0x1

    .line 318
    .local v0, "direction":I
    div-int/lit8 v2, v1, 0x64

    .local v2, "eps":I
    goto :goto_0

    .line 320
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    :cond_0
    const/4 v0, 0x1

    .line 321
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x64

    .line 323
    .restart local v2    # "eps":I
    :goto_0
    const/16 v3, 0x36

    if-le v2, v3, :cond_1

    .line 324
    const/16 v2, 0x36

    .line 326
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v2

    invoke-virtual {v3, v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 327
    return-void
.end method

.method private readAuxStatus([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 451
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    if-nez v1, :cond_0

    .line 453
    sget v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurMode:I

    if-ne v0, v2, :cond_1

    .line 455
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 457
    :cond_0
    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 459
    sget v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurMode:I

    if-eq v0, v2, :cond_1

    .line 460
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->PerformSWCKey(I)V

    .line 463
    :cond_1
    :goto_0
    return-void
.end method

.method private readCarPC([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemEnvironmentTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1caf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemEnvironmentTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemEnvironmentTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemEnvironmentTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1727

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 519
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v3, "--"

    const/16 v4, 0xfa0

    if-gt v1, v4, :cond_1

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "km"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 522
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 524
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 529
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    aget-byte v5, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-gt v1, v4, :cond_3

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "km/h"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 532
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 534
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 539
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v2, 0x9

    aget-byte v5, p1, v2

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-gt v1, v4, :cond_5

    .line 540
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "l/100km"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 542
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 544
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 550
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 299
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_0

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    .line 300
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    iget v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    .line 301
    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_0

    .line 302
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 304
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 306
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->old_door_data:I

    .line 308
    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->drivingRadar:I

    .line 309
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 224
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 231
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 233
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 235
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 246
    :cond_1
    sget v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 250
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->drivingRadar:I

    if-ne v0, v1, :cond_4

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_3

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 254
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 257
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 475
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 554
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 555
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 556
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 557
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 558
    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_0

    .line 564
    aput-byte v2, v0, v3

    goto :goto_0

    .line 561
    :pswitch_0
    aput-byte v1, v0, v3

    .line 562
    nop

    .line 567
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->sendCmdToCan([BI)V

    .line 568
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 93
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 94
    if-nez p1, :cond_0

    .line 95
    return-void

    .line 97
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 98
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 99
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 100
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 102
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 106
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 134
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 125
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->readAngleInfo([B)V

    .line 126
    goto :goto_0

    .line 122
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->readDoorInfo([B)V

    .line 123
    goto :goto_0

    .line 119
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->readRadarInfo([B)V

    .line 120
    goto :goto_0

    .line 115
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->readAirInfo([B)V

    .line 116
    goto :goto_0

    .line 112
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->handleSwcKey([B)V

    .line 113
    goto :goto_0

    .line 128
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->readAuxStatus([B)V

    .line 129
    goto :goto_0

    .line 109
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->ReadSettingInfo([BI)V

    .line 110
    goto :goto_0

    .line 131
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->readCarPC([B)V

    .line 132
    nop

    .line 137
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x12 -> :sswitch_6
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_3
        0x24 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
        0x40 -> :sswitch_7
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 486
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 75
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 946
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 949
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 951
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 953
    .local v2, "mCalendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_3

    .line 954
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->preMin:I

    .line 955
    const/4 v3, 0x7

    new-array v3, v3, [B

    .line 956
    .local v3, "set_data":[B
    const/4 v5, 0x0

    const/16 v6, -0x7d

    aput-byte v6, v3, v5

    .line 957
    const/4 v5, 0x1

    const/4 v6, 0x5

    aput-byte v6, v3, v5

    .line 958
    const/4 v7, 0x2

    if-eqz v1, :cond_1

    const-string v8, "12"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    .line 965
    :cond_0
    const/16 v8, 0xb

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    goto :goto_1

    .line 959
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

    .line 960
    aput-byte v4, v3, v7

    goto :goto_1

    .line 962
    :cond_2
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 967
    :goto_1
    const/4 v8, 0x3

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    .line 968
    const/4 v4, 0x4

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v4

    .line 969
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 970
    const/4 v4, 0x6

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 971
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->sendCmdToCan([BI)V

    .line 973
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

    .line 482
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 492
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 664
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 666
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 667
    const v1, 0x7f0f1036

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 666
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 668
    iput p2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mLanguage:I

    goto :goto_0

    .line 669
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f190a

    .line 670
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 671
    iput p2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mOilUnit:I

    goto :goto_0

    .line 672
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f074a

    .line 673
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 672
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 674
    iput p2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mTempUnit:I

    goto :goto_0

    .line 675
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0b13

    .line 676
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 675
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 677
    iput p2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDateFormat:I

    goto :goto_0

    .line 678
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a92

    .line 679
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 678
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 680
    iput p2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mTimeFormat:I

    .line 683
    :cond_4
    :goto_0
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 684
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 685
    const/4 v1, 0x1

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 686
    const/4 v1, 0x2

    iget v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mLanguage:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 687
    const/4 v1, 0x3

    iget v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mOilUnit:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 688
    const/4 v1, 0x4

    iget v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mTempUnit:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 689
    iget v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mDateFormat:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 690
    const/4 v1, 0x6

    iget v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mTimeFormat:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 691
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->sendCmdToCan([BI)V

    .line 692
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 865
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 867
    const/4 v0, 0x0

    .line 868
    .local v0, "currentValue_light":I
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 869
    .local v2, "cmdArr_light":[B
    const/4 v3, 0x0

    const/16 v4, -0x40

    aput-byte v4, v2, v3

    .line 870
    const/4 v5, 0x1

    const/4 v6, 0x2

    aput-byte v6, v2, v5

    .line 871
    const/4 v7, 0x3

    aput-byte v7, v2, v6

    .line 873
    const/4 v8, 0x0

    .line 874
    .local v8, "currentValue_speed":I
    new-array v1, v1, [B

    .line 875
    .local v1, "cmdArr_speed":[B
    aput-byte v4, v1, v3

    .line 876
    aput-byte v6, v1, v5

    .line 877
    aput-byte v6, v1, v6

    .line 879
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f0b1f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, " "

    if-eqz v4, :cond_1

    .line 880
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    .line 881
    if-lez v8, :cond_0

    .line 882
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v6, v8, -0x1

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 883
    add-int/lit8 v4, v8, -0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v7

    .line 884
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->sendCmdToCan([BI)V

    .line 886
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f0b20

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 887
    const/4 v1, 0x0

    goto :goto_0

    .line 888
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f0b1c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 889
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 890
    if-lez v0, :cond_2

    .line 891
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v6, v0, -0x1

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 892
    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    aput-byte v4, v2, v7

    .line 893
    array-length v4, v2

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->sendCmdToCan([BI)V

    .line 895
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f0b1d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 896
    const/4 v2, 0x0

    .line 898
    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 899
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 900
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 904
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 906
    const/4 v0, 0x0

    .line 907
    .local v0, "currentValue_light":I
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 908
    .local v2, "cmdArr_light":[B
    const/4 v3, 0x0

    const/16 v4, -0x40

    aput-byte v4, v2, v3

    .line 909
    const/4 v5, 0x1

    const/4 v6, 0x2

    aput-byte v6, v2, v5

    .line 910
    const/4 v7, 0x3

    aput-byte v7, v2, v6

    .line 912
    const/4 v8, 0x0

    .line 913
    .local v8, "currentValue_speed":I
    new-array v1, v1, [B

    .line 914
    .local v1, "cmdArr_speed":[B
    aput-byte v4, v1, v3

    .line 915
    aput-byte v6, v1, v5

    .line 916
    aput-byte v6, v1, v6

    .line 918
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f0b1f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, " "

    if-eqz v4, :cond_1

    .line 919
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    .line 920
    const/16 v4, 0xff

    if-ge v8, v4, :cond_0

    .line 921
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v6, v8, 0x1

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 922
    add-int/lit8 v4, v8, 0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v7

    .line 923
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->sendCmdToCan([BI)V

    .line 925
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f0b20

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 926
    const/4 v1, 0x0

    goto :goto_0

    .line 927
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f0b1c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 928
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 929
    const/16 v4, 0xf0

    if-ge v0, v4, :cond_2

    .line 930
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v6, v0, 0x1

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 931
    add-int/lit8 v4, v0, 0x1

    int-to-byte v4, v4

    aput-byte v4, v2, v7

    .line 932
    array-length v4, v2

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->sendCmdToCan([BI)V

    .line 934
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->item_HomeLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f0b1d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 935
    const/4 v2, 0x0

    .line 937
    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 938
    iget-object v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 939
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 497
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 80
    new-instance v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->menu:[[I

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

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mSWCKeyIntervalTime:J

    .line 469
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 470
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 331
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 332
    return-void

    .line 334
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mbSWCLongPress:Z

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mSWCKeyIntervalTime:J

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 337
    const/16 v0, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x58

    const/16 v4, 0x57

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 427
    :sswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 424
    :sswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 425
    goto/16 :goto_1

    .line 421
    :sswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 422
    goto/16 :goto_1

    .line 418
    :sswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 419
    goto/16 :goto_1

    .line 415
    :sswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 416
    goto/16 :goto_1

    .line 412
    :sswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 413
    goto/16 :goto_1

    .line 408
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 410
    goto/16 :goto_1

    .line 403
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 405
    goto/16 :goto_1

    .line 398
    :sswitch_8
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 399
    goto/16 :goto_1

    .line 395
    :sswitch_9
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 396
    goto/16 :goto_1

    .line 392
    :sswitch_a
    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 393
    goto/16 :goto_1

    .line 389
    :sswitch_b
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 390
    goto :goto_1

    .line 386
    :sswitch_c
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 387
    goto :goto_1

    .line 383
    :sswitch_d
    iput v2, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 384
    goto :goto_1

    .line 380
    :sswitch_e
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 381
    goto :goto_1

    .line 377
    :sswitch_f
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 378
    goto :goto_1

    .line 374
    :sswitch_10
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 375
    goto :goto_1

    .line 370
    :sswitch_11
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 371
    goto :goto_1

    .line 367
    :sswitch_12
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 368
    goto :goto_1

    .line 364
    :sswitch_13
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 365
    goto :goto_1

    .line 356
    :sswitch_14
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 360
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 362
    goto :goto_1

    .line 358
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 351
    :sswitch_15
    iput v3, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 353
    goto :goto_1

    .line 347
    :sswitch_16
    iput v4, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 349
    goto :goto_1

    .line 343
    :sswitch_17
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 345
    goto :goto_1

    .line 339
    :sswitch_18
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 341
    nop

    .line 430
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_18
        0x2 -> :sswitch_17
        0x3 -> :sswitch_16
        0x4 -> :sswitch_15
        0x5 -> :sswitch_14
        0x6 -> :sswitch_13
        0x7 -> :sswitch_12
        0x8 -> :sswitch_11
        0x9 -> :sswitch_10
        0xa -> :sswitch_f
        0xb -> :sswitch_e
        0xc -> :sswitch_d
        0xd -> :sswitch_c
        0xe -> :sswitch_b
        0xf -> :sswitch_a
        0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x2b -> :sswitch_7
        0x2c -> :sswitch_6
        0x2d -> :sswitch_7
        0x2e -> :sswitch_6
        0x2f -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x33 -> :sswitch_14
        0x34 -> :sswitch_10
        0x35 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 434
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 435
    return-void

    .line 437
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 438
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 439
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 441
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->PerformSWCKey(I)V

    .line 444
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mbSWCLongPress:Z

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 446
    iput v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mCurrentSWCKeyCode:I

    .line 447
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;->mSWCKeyIntervalTime:J

    .line 448
    return-void
.end method
