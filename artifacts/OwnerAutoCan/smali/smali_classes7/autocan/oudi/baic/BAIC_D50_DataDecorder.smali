.class public Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BAIC_D50_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final MUTE_STATE:I = 0x4

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field btn_warning:Landroid/widget/Button;

.field environment_protect_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_endurance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_state_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_time_charge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x380007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x860502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private lineState:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

.field private mCurSource:I

.field mEnvironmentProtect:I

.field mInfoBattery:I

.field mInfoCarState:I

.field mInfoEndurance:I

.field mInfoPowerStream:I

.field mInfoStateLevel:I

.field mInfoTimeCharge:I

.field mInfoTreePlant:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mReduceCO2:I

.field mStateCrawl:I

.field mStatePedal:I

.field mTotalMileage:I

.field mUSBCurrentIndex:I

.field mUSBHour:I

.field mUSBMinute:I

.field mUSBSecond:I

.field mUSBTotleIndex:I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private modState:I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private final myHandler:Landroid/os/Handler;

.field old_auto_level:I

.field old_door_data:I

.field private old_door_data_0x7d:I

.field old_fog_flag:I

.field old_outdoor_data:I

.field preMin:I

.field private press_type:I

.field reduce_CO2_emissions:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field step:F

.field temp_unit:I

.field total_mileage_traveled:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 95
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "oudi BAIC_EC_DataDecorder-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->TAG:Ljava/lang/String;

    .line 68
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->airArr:[B

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 73
    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 79
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->VISIBLE_ID:[I

    .line 85
    const/4 v1, 0x4

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v2

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->Menu:[[I

    .line 162
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 405
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->old_outdoor_data:I

    .line 406
    iput v5, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->temp_unit:I

    .line 407
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->step:F

    .line 584
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->press_type:I

    .line 585
    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->release_type:I

    .line 986
    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->preMin:I

    .line 1050
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1051
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1052
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1053
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1054
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1055
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1056
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1057
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1058
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1059
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1060
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1061
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1062
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1063
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1064
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1066
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x380007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1068
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1069
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1071
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1269
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mStatePedal:I

    .line 1270
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mStateCrawl:I

    .line 1398
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->total_mileage_traveled:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1399
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->reduce_CO2_emissions:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1400
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->environment_protect_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1401
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1402
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1403
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1404
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1405
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1406
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_state_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1408
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_time_charge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1409
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_endurance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1412
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1419
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mTotalMileage:I

    .line 1420
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mEnvironmentProtect:I

    .line 1421
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mReduceCO2:I

    .line 1422
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoTreePlant:I

    .line 1423
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoCarState:I

    .line 1424
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoPowerStream:I

    .line 1425
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoBattery:I

    .line 1426
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoStateLevel:I

    .line 1427
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoTimeCharge:I

    .line 1428
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoEndurance:I

    .line 1613
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1614
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->lineState:I

    .line 1615
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->modState:I

    .line 1656
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurSource:I

    .line 1737
    new-instance v0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;-><init>(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myHandler:Landroid/os/Handler;

    .line 97
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 98
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 100
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 103
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 104
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 107
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    if-nez v0, :cond_0

    .line 110
    new-instance v0, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    .line 112
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->initSetting()V

    .line 113
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->init360()V

    .line 114
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090246
        0x7f090213
        0x7f090308
        0x7f09030a
        0x7f090312
        0x7f0902f5
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f09020f
        0x7f0902f7
        0x7f090260
        0x7f090227
        0x7f09021c
        0x7f09026e
        0x7f09023d
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1618
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 1619
    .local v0, "iSOpen360":I
    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 1621
    .local v2, "iSWarning":I
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->handle360Video(Z)V

    .line 1623
    const/4 v5, 0x4

    aget-byte v6, p1, v5

    const/4 v7, 0x6

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->lineState:I

    .line 1624
    aget-byte v5, p1, v5

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->modState:I

    .line 1625
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myHandler:Landroid/os/Handler;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1627
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 1628
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1630
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1631
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "iSWarning :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v3, "hkh"

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1632
    if-ne v2, v4, :cond_2

    .line 1633
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0e3d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1634
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0e38

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1635
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1636
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1639
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1641
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->setRefreshType(B)V

    .line 1642
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1643
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 415
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 417
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 420
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v6, 0x3

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 425
    aget-byte v0, p1, v6

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v2, :cond_2

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_1

    .line 428
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 430
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 433
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, 0x11

    .line 434
    .local v0, "temp":I
    const/16 v1, 0x12

    if-ge v0, v1, :cond_3

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LO"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 436
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 437
    :cond_3
    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    .line 438
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 439
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 441
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u2103"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 442
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 444
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v3, :cond_5

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_6

    :cond_5
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_6

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 447
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 448
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 451
    :cond_7
    :goto_3
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1432
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1434
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1436
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x39

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne v1, v2, :cond_2

    .line 1438
    aget-byte v1, p1, v3

    aget-byte v2, p1, v4

    const/4 v3, 0x4

    aget-byte v5, p1, v3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mTotalMileage:I

    .line 1439
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mEnvironmentProtect:I

    .line 1441
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xbdf

    const/4 v5, 0x6

    const/16 v6, 0xa

    const/4 v7, 0x7

    if-ne v1, v2, :cond_1

    .line 1442
    aget-byte v1, p1, v5

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mReduceCO2:I

    goto :goto_0

    .line 1444
    :cond_1
    aget-byte v1, p1, v5

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    div-int/2addr v1, v6

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mReduceCO2:I

    .line 1446
    :goto_0
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoTreePlant:I

    .line 1447
    aget-byte v1, p1, v6

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoCarState:I

    .line 1448
    aget-byte v1, p1, v6

    invoke-static {v1, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoPowerStream:I

    .line 1449
    const/16 v0, 0xb

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoBattery:I

    .line 1450
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoStateLevel:I

    .line 1452
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mTotalMileage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "KM"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1453
    .local v0, "sTotalMileage":Ljava/lang/String;
    iget v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mEnvironmentProtect:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getProtect(I)Ljava/lang/String;

    move-result-object v1

    .line 1454
    .local v1, "sEnvironmentProtect":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mReduceCO2:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " Kg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1455
    .local v2, "sReduceCO2":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoTreePlant:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f29f3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1456
    .local v3, "sInfoTreePlant":Ljava/lang/String;
    iget v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoCarState:I

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getCarState(I)Ljava/lang/String;

    move-result-object v4

    .line 1457
    .local v4, "sInfoCarState":Ljava/lang/String;
    iget v5, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoPowerStream:I

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getPowerStream(I)Ljava/lang/String;

    move-result-object v5

    .line 1458
    .local v5, "sInfoPowerStream":Ljava/lang/String;
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoBattery:I

    invoke-direct {p0, v7}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mapToBatteryFrame(I)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f0ae5

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1460
    .local v6, "sInfoBattery":Ljava/lang/String;
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoStateLevel:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1462
    .local v7, "sInfoStateLevel":Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->total_mileage_traveled:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1062

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v8, v9, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1463
    iget-object v8, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->reduce_CO2_emissions:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1ea8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v8, v9, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1464
    iget-object v8, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->environment_protect_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1e90

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v8, v9, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1465
    iget-object v8, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1b99

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v8, v9, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1466
    iget-object v8, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2a6c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v8, v9, v4}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1467
    iget-object v8, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1bc4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v8, v9, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1468
    iget-object v8, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1be6

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v8, v9, v6}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1469
    iget-object v8, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_state_level:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2806

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v8, v9, v7}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 1471
    .end local v0    # "sTotalMileage":Ljava/lang/String;
    .end local v1    # "sEnvironmentProtect":Ljava/lang/String;
    .end local v2    # "sReduceCO2":Ljava/lang/String;
    .end local v3    # "sInfoTreePlant":Ljava/lang/String;
    .end local v4    # "sInfoCarState":Ljava/lang/String;
    .end local v5    # "sInfoPowerStream":Ljava/lang/String;
    .end local v6    # "sInfoBattery":Ljava/lang/String;
    .end local v7    # "sInfoStateLevel":Ljava/lang/String;
    goto/16 :goto_2

    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0x42

    if-ne v1, v2, :cond_4

    .line 1473
    aget-byte v0, p1, v3

    aget-byte v1, p1, v4

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoTimeCharge:I

    .line 1474
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoTimeCharge:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x7f0f20f7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1475
    .local v0, "sInfoTimeCharge":Ljava/lang/String;
    aget-byte v1, p1, v3

    if-nez v1, :cond_3

    aget-byte v1, p1, v4

    if-nez v1, :cond_3

    .line 1476
    const-string v0, "--"

    .line 1478
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_time_charge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f284d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .end local v0    # "sInfoTimeCharge":Ljava/lang/String;
    goto :goto_1

    .line 1480
    :cond_4
    aget-byte v0, p1, v0

    const/16 v1, 0x43

    if-ne v0, v1, :cond_5

    .line 1481
    aget-byte v0, p1, v3

    aget-byte v1, p1, v4

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoEndurance:I

    .line 1482
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mInfoEndurance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x7f0f2b04

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1483
    .local v0, "sInfoEndurance":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->info_endurance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1c2e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 1480
    .end local v0    # "sInfoEndurance":Ljava/lang/String;
    :cond_5
    :goto_1
    nop

    .line 1485
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->setRefreshType(B)V

    .line 1486
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1487
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 285
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 286
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 288
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 289
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 291
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->old_door_data:I

    .line 292
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 328
    sget v0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 336
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 306
    sget v0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 310
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 314
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1200
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/16 v4, 0x38

    if-ne v1, v4, :cond_0

    .line 1201
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x380007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1202
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1203
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1205
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x37

    if-ne v1, v4, :cond_d

    .line 1206
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne v1, v4, :cond_3

    .line 1207
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 1208
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1209
    :cond_1
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_2

    .line 1210
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1211
    :cond_2
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_d

    .line 1212
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1214
    :cond_3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_7

    .line 1215
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_4

    .line 1216
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1217
    :cond_4
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_5

    .line 1218
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1219
    :cond_5
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_6

    .line 1220
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1221
    :cond_6
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_d

    .line 1222
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1224
    :cond_7
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_9

    .line 1225
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_8

    .line 1226
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1227
    :cond_8
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_d

    .line 1228
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1230
    :cond_9
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_d

    .line 1231
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_a

    .line 1232
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1233
    :cond_a
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_b

    .line 1234
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1235
    :cond_b
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_c

    .line 1236
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1237
    :cond_c
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_d

    .line 1238
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1249
    :cond_d
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_e

    .line 1250
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1251
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_1

    .line 1253
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1254
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1257
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x380007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_f

    .line 1258
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1259
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_2

    .line 1261
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1262
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1265
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->setRefreshType(B)V

    .line 1266
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1267
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    .line 65
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->init360View()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 65
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    .line 65
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->lineState:I

    return v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    .line 65
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->modState:I

    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 622
    packed-switch p1, :pswitch_data_0

    .line 634
    const/4 v0, -0x1

    return v0

    .line 632
    :pswitch_0
    const/4 v0, 0x6

    return v0

    .line 630
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 628
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 626
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 624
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

.method private getCarState(I)Ljava/lang/String;
    .locals 2
    .param p1, "para"    # I

    .line 220
    const-string v0, ""

    .line 221
    .local v0, "result":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 222
    const v1, 0x7f0f2956

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 223
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 224
    const v1, 0x7f0f2a63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 225
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 226
    const v1, 0x7f0f2a62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 228
    :cond_2
    :goto_0
    return-object v0
.end method

.method private getPowerStream(I)Ljava/lang/String;
    .locals 3
    .param p1, "para"    # I

    .line 232
    const-string v0, ""

    .line 233
    .local v0, "result":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 234
    const v1, 0x7f0f1911

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 235
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 236
    const v1, 0x7f0f1751

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 237
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 238
    const v1, 0x7f0f160d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 239
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 240
    const v1, 0x7f0f15ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 241
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 242
    const v1, 0x7f0f1173

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 243
    :cond_4
    const/4 v1, 0x5

    const v2, 0x7f0f2050

    if-ne p1, v1, :cond_5

    .line 244
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 245
    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    .line 246
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 247
    :cond_6
    const/4 v1, 0x7

    if-ne p1, v1, :cond_7

    .line 248
    const v1, 0x7f0f0fbd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 250
    :cond_7
    :goto_0
    return-object v0
.end method

.method private getProtect(I)Ljava/lang/String;
    .locals 1
    .param p1, "value"    # I

    .line 1311
    if-nez p1, :cond_0

    .line 1312
    const v0, 0x7f0f1e91

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1313
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1314
    const v0, 0x7f0f1e92

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1315
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 1316
    const v0, 0x7f0f1e98

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1317
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 1318
    const v0, 0x7f0f1e99

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1319
    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 1320
    const v0, 0x7f0f1e9a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1321
    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    .line 1322
    const v0, 0x7f0f1e9b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1323
    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    .line 1324
    const v0, 0x7f0f1e9c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1325
    :cond_6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_7

    .line 1326
    const v0, 0x7f0f1e9d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1327
    :cond_7
    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    .line 1328
    const v0, 0x7f0f1e9e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1329
    :cond_8
    const/16 v0, 0x9

    if-ne p1, v0, :cond_9

    .line 1330
    const v0, 0x7f0f1e9f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1331
    :cond_9
    const/16 v0, 0xa

    if-ne p1, v0, :cond_a

    .line 1332
    const v0, 0x7f0f1ea0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1333
    :cond_a
    const/16 v0, 0xb

    if-ne p1, v0, :cond_b

    .line 1334
    const v0, 0x7f0f1ea1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1335
    :cond_b
    const/16 v0, 0xc

    if-ne p1, v0, :cond_c

    .line 1336
    const v0, 0x7f0f1ea2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1337
    :cond_c
    const/16 v0, 0xd

    if-ne p1, v0, :cond_d

    .line 1338
    const v0, 0x7f0f1ea3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1339
    :cond_d
    const/16 v0, 0xe

    if-ne p1, v0, :cond_e

    .line 1340
    const v0, 0x7f0f1ea4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1341
    :cond_e
    const/16 v0, 0xf

    if-ne p1, v0, :cond_f

    .line 1342
    const v0, 0x7f0f1ea5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1343
    :cond_f
    const/16 v0, 0x10

    if-ne p1, v0, :cond_10

    .line 1344
    const v0, 0x7f0f1e93

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1345
    :cond_10
    const/16 v0, 0x11

    if-ne p1, v0, :cond_11

    .line 1346
    const v0, 0x7f0f1e94

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1347
    :cond_11
    const/16 v0, 0x12

    if-ne p1, v0, :cond_12

    .line 1348
    const v0, 0x7f0f1e95

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1349
    :cond_12
    const/16 v0, 0x13

    if-ne p1, v0, :cond_13

    .line 1350
    const v0, 0x7f0f1e96

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1352
    :cond_13
    const v0, 0x7f0f1e97

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 347
    const/4 v0, 0x0

    .line 348
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 349
    const/4 v1, 0x0

    .line 351
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 352
    const/16 v1, 0x8

    .line 354
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 390
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "radar data"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 392
    rsub-int/lit8 v1, v0, 0x8

    .line 394
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level temp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 368
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 369
    const/4 v1, 0x7

    goto :goto_0

    .line 370
    :cond_2
    if-ne v0, v4, :cond_3

    .line 371
    const/4 v1, 0x5

    goto :goto_0

    .line 372
    :cond_3
    if-ne v0, v3, :cond_4

    .line 373
    const/4 v1, 0x3

    goto :goto_0

    .line 374
    :cond_4
    if-ne v0, v2, :cond_5

    .line 375
    const/4 v1, 0x2

    goto :goto_0

    .line 376
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 377
    const/4 v1, 0x1

    goto :goto_0

    .line 356
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 357
    const/4 v1, 0x7

    goto :goto_0

    .line 358
    :cond_6
    if-ne v0, v4, :cond_7

    .line 359
    const/4 v1, 0x5

    goto :goto_0

    .line 360
    :cond_7
    if-ne v0, v3, :cond_8

    .line 361
    const/4 v1, 0x3

    goto :goto_0

    .line 362
    :cond_8
    if-ne v0, v2, :cond_b

    .line 363
    const/4 v1, 0x1

    goto :goto_0

    .line 381
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 382
    const/4 v1, 0x7

    goto :goto_0

    .line 383
    :cond_9
    if-ne v0, v4, :cond_a

    .line 384
    const/4 v1, 0x4

    goto :goto_0

    .line 385
    :cond_a
    if-ne v0, v3, :cond_b

    .line 386
    const/4 v1, 0x1

    .line 398
    :cond_b
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "mParam"    # I
    .param p3, "str0"    # Ljava/lang/String;
    .param p4, "str1"    # Ljava/lang/String;

    .line 1501
    const/4 v0, 0x0

    .line 1502
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1503
    move-object v0, p3

    goto :goto_0

    .line 1505
    :cond_0
    move-object v0, p4

    .line 1507
    :goto_0
    return-object v0
.end method

.method private init360()V
    .locals 2

    .line 117
    new-instance v0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$1;-><init>(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 159
    return-void
.end method

.method private init360View()V
    .locals 6

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 166
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 167
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 169
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 172
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ea

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 173
    .local v2, "btn_temp":Landroid/widget/Button;
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 174
    const v4, 0x7f0f0e38

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 175
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 176
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 177
    const v4, 0x7f0f2276

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 178
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 179
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 180
    const v4, 0x7f0f2274

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 181
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 182
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 183
    const v4, 0x7f0f2279

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 184
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 185
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 186
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f0

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 187
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 188
    const v4, 0x7f0f1b08

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 189
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b08

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 190
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 191
    const v4, 0x7f0f2472

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 192
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b05

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 193
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 194
    const v3, 0x7f0f2473

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 196
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 197
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 198
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f4

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 199
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myHandler:Landroid/os/Handler;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myHandler:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 204
    return-void
.end method

.method private initSetting()V
    .locals 112

    .line 1079
    move-object/from16 v15, p0

    const/4 v14, 0x2

    new-array v3, v14, [[Ljava/lang/String;

    new-array v0, v14, [Ljava/lang/String;

    const v1, 0x7f0f06d9

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const v2, 0x7f0f06df

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v0, v6

    aput-object v0, v3, v4

    const-string v0, "8603010100"

    const-string v5, "8603010101"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    .line 1081
    .local v3, "str_0x860101":[[Ljava/lang/String;
    new-array v10, v14, [[Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    const v5, 0x7f0f127c

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    const v5, 0x7f0f127d    # 1.901756E38f

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v14

    .line 1082
    const v5, 0x7f0f18a7

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v0, v7

    const v5, 0x7f0f18a8

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    aput-object v5, v0, v8

    const v5, 0x7f0f2b97

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x5

    aput-object v5, v0, v13

    aput-object v0, v10, v4

    const-string v16, "8603010200"

    const-string v17, "8603010201"

    const-string v18, "8603010202"

    const-string v19, "8603010203"

    const-string v20, "8603010204"

    const-string v21, "8603010205"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v6

    .line 1085
    .local v10, "str_0x860102":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    const v9, 0x7f0f08e9

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    const v9, 0x7f0f01d2

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f0890

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v14

    aput-object v5, v0, v4

    const-string v5, "8603010300"

    const-string v9, "8603010301"

    const-string v11, "8603010302"

    filled-new-array {v5, v9, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    move-object/from16 v17, v0

    .line 1087
    .local v17, "str_0x860103":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "5"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v11, 0x7f0f0644

    invoke-virtual {v15, v11}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "10"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v15, v11}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v14

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "15"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1088
    invoke-virtual {v15, v11}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "20"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v15, v11}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    aput-object v5, v0, v4

    const-string v5, "8603020100"

    const-string v8, "8603020101"

    const-string v9, "8603020102"

    const-string v11, "8603020103"

    const-string v12, "8603020104"

    filled-new-array {v5, v8, v9, v11, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    move-object/from16 v24, v0

    .line 1090
    .local v24, "str_0x860201":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    aput-object v5, v0, v4

    const-string v5, "8603020200"

    const-string v8, "8603020201"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    move-object/from16 v31, v0

    .line 1092
    .local v31, "str_0x860202":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    aput-object v5, v0, v4

    const-string v5, "8603020300"

    const-string v8, "8603020301"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    move-object/from16 v38, v0

    .line 1094
    .local v38, "str_0x860203":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    aput-object v5, v0, v4

    const-string v5, "8603020400"

    const-string v8, "8603020401"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    move-object/from16 v45, v0

    .line 1096
    .local v45, "str_0x860204":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    aput-object v5, v0, v4

    const-string v5, "8603030100"

    const-string v8, "8603030101"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    move-object/from16 v52, v0

    .line 1098
    .local v52, "str_0x860301":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    const v7, 0x7f0f0948

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    const v7, 0x7f0f195f

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    const v7, 0x7f0f294a

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v14

    aput-object v5, v0, v4

    const-string v5, "8603030200"

    const-string v7, "8603030201"

    const-string v8, "8603030202"

    filled-new-array {v5, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    move-object/from16 v59, v0

    .line 1100
    .local v59, "str_0x860302":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    aput-object v5, v0, v4

    const-string v5, "8603040100"

    const-string v7, "8603040101"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    move-object/from16 v66, v0

    .line 1102
    .local v66, "str_0x860401":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    aput-object v5, v0, v4

    const-string v5, "8603040200"

    const-string v7, "8603040201"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    move-object/from16 v73, v0

    .line 1104
    .local v73, "str_0x860402":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    const v7, 0x7f0f173b

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    const v7, 0x7f0f173d

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    aput-object v5, v0, v4

    const-string v5, "8603040300"

    const-string v7, "8603040301"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    move-object/from16 v80, v0

    .line 1106
    .local v80, "str_0x860403":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    const v7, 0x7f0f0671

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    const v7, 0x7f0f0562

    invoke-virtual {v15, v7}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    aput-object v5, v0, v4

    const-string v5, "8603040400"

    const-string v7, "8603040401"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    move-object/from16 v87, v0

    .line 1108
    .local v87, "str_0x860404":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    aput-object v5, v0, v4

    const-string v5, ""

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v6

    move-object/from16 v94, v0

    .line 1110
    .local v94, "str_0x860501":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v6

    aput-object v7, v0, v4

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    move-object/from16 v101, v0

    .line 1113
    .local v101, "str_0x860502":[[Ljava/lang/String;
    new-array v0, v14, [[Ljava/lang/String;

    new-array v1, v14, [Ljava/lang/String;

    const v2, 0x7f0f18f7

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x7f0f11b4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    aput-object v1, v0, v4

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    move-object/from16 v108, v0

    .line 1116
    .local v108, "str_0x380007":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f0144

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1117
    iget-object v8, v15, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f0efb

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x0

    move-object/from16 v7, p0

    move v1, v13

    move v13, v0

    invoke-direct/range {v7 .. v13}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1118
    iget-object v0, v15, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f11a5

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v2, v14

    move-object/from16 v14, p0

    move-object v4, v15

    move-object v15, v0

    invoke-direct/range {v14 .. v20}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1119
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0a4f

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, p0

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v27}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1120
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f18eb

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, p0

    move-object/from16 v29, v0

    invoke-direct/range {v28 .. v34}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1121
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f18ea

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, p0

    move-object/from16 v36, v0

    invoke-direct/range {v35 .. v41}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1122
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1bbd

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v42, p0

    move-object/from16 v43, v0

    invoke-direct/range {v42 .. v48}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1123
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f18fd

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v49, p0

    move-object/from16 v50, v0

    invoke-direct/range {v49 .. v55}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1124
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f111d

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v56, p0

    move-object/from16 v57, v0

    invoke-direct/range {v56 .. v62}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1125
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0b01

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    move-object/from16 v63, p0

    move-object/from16 v64, v0

    invoke-direct/range {v63 .. v69}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1126
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f183a

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v72

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    move-object/from16 v70, p0

    move-object/from16 v71, v0

    invoke-direct/range {v70 .. v76}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1127
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0062

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v79

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    move-object/from16 v77, p0

    move-object/from16 v78, v0

    invoke-direct/range {v77 .. v83}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1128
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2006

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v86

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    move-object/from16 v84, p0

    move-object/from16 v85, v0

    invoke-direct/range {v84 .. v90}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1129
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2042

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v93

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    move-object/from16 v91, p0

    move-object/from16 v92, v0

    invoke-direct/range {v91 .. v97}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1130
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0f1c

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v100

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    move-object/from16 v98, p0

    move-object/from16 v99, v0

    invoke-direct/range {v98 .. v104}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1132
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x380007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f20ac

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v107

    const/16 v109, 0x5

    const/16 v110, 0x0

    const/16 v111, 0x0

    move-object/from16 v105, p0

    move-object/from16 v106, v0

    invoke-direct/range {v105 .. v111}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 1134
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_0

    .line 1135
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1136
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_0

    .line 1138
    :cond_0
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1139
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1142
    :goto_0
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x380007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_1

    .line 1143
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1144
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_1

    .line 1146
    :cond_1
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1147
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1151
    :goto_1
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1153
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1154
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1155
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1156
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1157
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1158
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1159
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1160
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1161
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1162
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1163
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1164
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1165
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1166
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1167
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1168
    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x380007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1170
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1171
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1173
    iget-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1175
    return-void
.end method

.method private mapToBatteryFrame(I)I
    .locals 1
    .param p1, "battery"    # I

    .line 1373
    if-nez p1, :cond_0

    .line 1374
    const/4 v0, 0x0

    return v0

    .line 1375
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1376
    return v0

    .line 1377
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 1378
    return v0

    .line 1379
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 1380
    return v0

    .line 1381
    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 1382
    return v0

    .line 1383
    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    .line 1384
    return v0

    .line 1385
    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    .line 1386
    return v0

    .line 1387
    :cond_6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_7

    .line 1388
    return v0

    .line 1389
    :cond_7
    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    .line 1390
    return v0

    .line 1391
    :cond_8
    const/16 v0, 0x9

    if-ne p1, v0, :cond_9

    .line 1392
    return v0

    .line 1394
    :cond_9
    const/16 v0, 0xa

    return v0
.end method

.method private mapToTreePlant(I)I
    .locals 1
    .param p1, "totalMileageTraveled"    # I

    .line 1358
    const/16 v0, 0x33

    if-ge p1, v0, :cond_0

    .line 1359
    const/4 v0, 0x0

    return v0

    .line 1360
    :cond_0
    const/16 v0, 0x99

    if-ge p1, v0, :cond_1

    .line 1361
    const/4 v0, 0x1

    return v0

    .line 1362
    :cond_1
    const/16 v0, 0xff

    if-ge p1, v0, :cond_2

    .line 1363
    const/4 v0, 0x2

    return v0

    .line 1364
    :cond_2
    const/16 v0, 0x165

    if-ge p1, v0, :cond_3

    .line 1365
    const/4 v0, 0x3

    return v0

    .line 1367
    :cond_3
    const/4 v0, 0x4

    return v0
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 646
    const/4 v0, 0x0

    .line 647
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 648
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 650
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 651
    const/4 v1, -0x1

    .line 652
    div-int/lit8 v0, v2, 0x64

    goto :goto_0

    .line 654
    :cond_0
    const/4 v1, 0x1

    .line 655
    div-int/lit8 v3, v2, 0x64

    neg-int v0, v3

    .line 658
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 659
    const/16 v0, 0x36

    .line 661
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 662
    return-void
.end method

.method private readAngleInfo0x7D([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1598
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1599
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 1600
    const/4 v0, -0x1

    .line 1601
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 1603
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 1604
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0xa

    .line 1606
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 1607
    const/16 v1, 0x36

    .line 1609
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1610
    return-void
.end method

.method private readDoorInfo0x7D([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1576
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1579
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1580
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1583
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1587
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1588
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1590
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->old_door_data_0x7d:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 1591
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1593
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->old_door_data_0x7d:I

    .line 1594
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 472
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 473
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 474
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 475
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->handleSWCRelease(I)V

    .line 477
    :cond_1
    :goto_0
    return-void
.end method

.method private readVehicleInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1563
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 1565
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->readDoorInfo0x7D([B)V

    .line 1567
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 1569
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->readAngleInfo0x7D([B)V

    .line 1571
    :cond_1
    return-void
.end method

.method private sendMediaInfo()V
    .locals 10

    .line 699
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCurrentIndex :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mUSBCurrentIndex:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "hkh"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 700
    const/16 v1, 0xa

    new-array v1, v1, [B

    .line 701
    .local v1, "pData":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v4, v1

    if-ge v2, v4, :cond_0

    .line 702
    aput-byte v3, v1, v2

    .line 701
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 704
    .end local v2    # "index":I
    :cond_0
    const/16 v2, -0x40

    aput-byte v2, v1, v3

    .line 705
    const/16 v2, 0x8

    aput-byte v2, v1, v0

    .line 706
    const/4 v4, 0x2

    aput-byte v2, v1, v4

    .line 707
    const/4 v5, 0x3

    const/16 v6, 0x10

    aput-byte v6, v1, v5

    .line 709
    const/4 v7, 0x4

    iget v8, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mUSBTotleIndex:I

    int-to-byte v9, v8

    aput-byte v9, v1, v7

    .line 710
    const/4 v7, 0x5

    iget v9, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mUSBCurrentIndex:I

    int-to-byte v9, v9

    aput-byte v9, v1, v7

    .line 711
    const/4 v7, 0x6

    int-to-byte v8, v8

    aput-byte v8, v1, v7

    .line 712
    const/4 v7, 0x7

    iget v8, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mUSBHour:I

    int-to-byte v8, v8

    aput-byte v8, v1, v7

    .line 713
    iget v7, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mUSBMinute:I

    int-to-byte v7, v7

    aput-byte v7, v1, v2

    .line 714
    const/16 v2, 0x9

    iget v7, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mUSBSecond:I

    int-to-byte v7, v7

    aput-byte v7, v1, v2

    .line 716
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurSource:I

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_2

    .line 717
    :cond_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    .line 720
    :cond_2
    const-string v2, "UTF-16LE"

    .line 721
    .local v2, "className":Ljava/lang/String;
    const/16 v7, 0x22

    new-array v7, v7, [B

    .line 722
    .local v7, "ID3data":[B
    const/16 v8, 0x70

    aput-byte v8, v7, v3

    .line 723
    const/16 v8, 0x20

    aput-byte v8, v7, v0

    .line 724
    aput-byte v6, v7, v4

    .line 725
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 727
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 728
    .local v0, "TitleArray":[B
    array-length v4, v0

    const/16 v6, 0x1e

    if-le v4, v6, :cond_3

    .line 729
    invoke-static {v0, v3, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 731
    :cond_3
    array-length v4, v0

    invoke-static {v0, v3, v7, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 733
    :goto_1
    array-length v3, v7

    invoke-virtual {p0, v7, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 737
    .end local v0    # "TitleArray":[B
    goto :goto_2

    .line 734
    :catch_0
    move-exception v0

    .line 736
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 739
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_4
    :goto_2
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "sValue"    # Ljava/lang/String;

    .line 1490
    if-nez p1, :cond_0

    .line 1491
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 1493
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1494
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1495
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1498
    :cond_1
    return-void
.end method

.method private setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V
    .locals 2
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "sDialogStr"    # [[Ljava/lang/String;
    .param p4, "type"    # I
    .param p5, "min"    # I
    .param p6, "max"    # I

    .line 1178
    if-nez p1, :cond_0

    .line 1179
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 1181
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1182
    const/16 v0, 0xa

    if-ne p4, v0, :cond_1

    .line 1184
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1185
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1186
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1187
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1188
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1189
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "km/h"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1190
    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    .line 1191
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1192
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 1194
    :cond_2
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1197
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 979
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 981
    nop

    .line 984
    return-void
.end method

.method public BtInfo(I)V
    .locals 6
    .param p1, "type"    # I

    .line 768
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 769
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 770
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 771
    const/16 v1, 0xd

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 772
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 777
    :pswitch_0
    aput-byte v3, v0, v5

    .line 778
    goto :goto_0

    .line 783
    :pswitch_1
    aput-byte v4, v0, v5

    goto :goto_0

    .line 780
    :pswitch_2
    aput-byte v5, v0, v5

    .line 781
    goto :goto_0

    .line 774
    :pswitch_3
    aput-byte v2, v0, v5

    .line 775
    nop

    .line 786
    :goto_0
    aput-byte v3, v0, v4

    .line 787
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 788
    .local v1, "text":Ljava/lang/String;
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 789
    .local v3, "array":[B
    array-length v4, v3

    if-lez v4, :cond_0

    array-length v4, v3

    const/16 v5, 0xc

    if-ge v4, v5, :cond_0

    .line 790
    const/4 v4, 0x4

    array-length v5, v3

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 792
    :cond_0
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    .line 793
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 1042
    if-eqz p1, :cond_0

    .line 1044
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->RequestData()V

    .line 1048
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 619
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1660
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1661
    iput p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurSource:I

    .line 1663
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1664
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 1665
    aput-byte v3, v0, v1

    .line 1664
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1667
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x40

    aput-byte v1, v0, v3

    .line 1668
    const/16 v1, 0x8

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 1669
    const/16 v1, 0x30

    const/4 v2, 0x3

    const/4 v4, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 1707
    const/16 v2, 0xc

    aput-byte v2, v0, v4

    .line 1708
    aput-byte v1, v0, v4

    goto :goto_1

    .line 1671
    :sswitch_0
    aput-byte v3, v0, v4

    .line 1672
    aput-byte v3, v0, v2

    .line 1673
    goto :goto_1

    .line 1684
    :sswitch_1
    const/4 v1, 0x5

    aput-byte v1, v0, v4

    .line 1685
    const/16 v1, 0x40

    aput-byte v1, v0, v2

    .line 1686
    goto :goto_1

    .line 1701
    :sswitch_2
    const/16 v1, 0xb

    aput-byte v1, v0, v4

    .line 1702
    goto :goto_1

    .line 1692
    :sswitch_3
    const/4 v3, 0x7

    aput-byte v3, v0, v4

    .line 1693
    aput-byte v1, v0, v2

    .line 1694
    goto :goto_1

    .line 1688
    :sswitch_4
    const/4 v1, 0x6

    aput-byte v1, v0, v4

    .line 1689
    const/16 v1, 0x12

    aput-byte v1, v0, v2

    .line 1690
    goto :goto_1

    .line 1681
    :sswitch_5
    const/4 v1, 0x4

    aput-byte v1, v0, v4

    .line 1682
    goto :goto_1

    .line 1678
    :sswitch_6
    aput-byte v2, v0, v4

    .line 1679
    goto :goto_1

    .line 1704
    :sswitch_7
    const/16 v1, 0x11

    aput-byte v1, v0, v4

    .line 1705
    goto :goto_1

    .line 1697
    :sswitch_8
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendMediaInfo()V

    .line 1699
    return-void

    .line 1675
    :sswitch_9
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->RadioInfo()Z

    .line 1676
    return-void

    .line 1711
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    .line 1712
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 456
    if-nez p1, :cond_0

    .line 457
    return-void

    .line 459
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 460
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 461
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 462
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 463
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 464
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 465
    :cond_3
    const v0, 0x7f080223

    if-ne p2, v0, :cond_4

    .line 466
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->handle360Video(Z)V

    .line 468
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1514
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1552
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 1553
    goto :goto_0

    .line 1555
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->readVehicleInfo([B)V

    goto :goto_0

    .line 1549
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->Read360Info([BI)V

    .line 1550
    goto :goto_0

    .line 1546
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->ReadCarMsg([BI)V

    .line 1547
    goto :goto_0

    .line 1541
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->ReadSettingInfo([BI)V

    .line 1542
    goto :goto_0

    .line 1537
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->readAngleInfo([BI)V

    .line 1538
    goto :goto_0

    .line 1534
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 1535
    goto :goto_0

    .line 1531
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 1532
    goto :goto_0

    .line 1528
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->ReadDoorInfo([BI)V

    .line 1529
    goto :goto_0

    .line 1519
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1520
    return v0

    .line 1522
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->ReadAirInfo([BI)V

    .line 1523
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->airArr:[B

    .line 1524
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->setRefreshType(B)V

    .line 1525
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1526
    goto :goto_0

    .line 1516
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->readPanelInfo([BI)V

    .line 1517
    nop

    .line 1558
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_a
        0x23 -> :sswitch_9
        0x24 -> :sswitch_8
        0x27 -> :sswitch_7
        0x28 -> :sswitch_6
        0x29 -> :sswitch_5
        0x37 -> :sswitch_4
        0x38 -> :sswitch_4
        0x39 -> :sswitch_3
        0x42 -> :sswitch_3
        0x43 -> :sswitch_3
        0x50 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 743
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 744
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 745
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 746
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 747
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 748
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x4

    if-nez v6, :cond_0

    .line 749
    aput-byte v1, v0, v7

    goto :goto_0

    .line 750
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v1, :cond_1

    .line 751
    aput-byte v4, v0, v7

    goto :goto_0

    .line 752
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 753
    aput-byte v5, v0, v7

    goto :goto_0

    .line 754
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 755
    const/16 v1, 0x11

    aput-byte v1, v0, v7

    goto :goto_0

    .line 756
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v7, :cond_4

    .line 757
    const/16 v1, 0x12

    aput-byte v1, v0, v7

    .line 759
    :cond_4
    :goto_0
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 760
    const/4 v1, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v4, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 761
    const/4 v1, 0x7

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 762
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    .line 763
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 210
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 211
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 212
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 213
    const/16 v1, 0x23

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 214
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    .line 215
    const/16 v1, 0x40

    aput-byte v1, v0, v2

    .line 216
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    .line 217
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 13

    .line 991
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 994
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 996
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v2

    .line 998
    .local v2, "mCalendar":Landroid/icu/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Landroid/icu/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x3

    if-eq v3, v5, :cond_1

    .line 1000
    invoke-virtual {v2, v4}, Landroid/icu/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->preMin:I

    .line 1001
    const/16 v3, 0x8

    new-array v3, v3, [B

    .line 1002
    .local v3, "set_data":[B
    const/16 v5, -0x7c

    aput-byte v5, v3, v8

    .line 1003
    aput-byte v7, v3, v11

    .line 1004
    invoke-virtual {v2, v11}, Landroid/icu/util/Calendar;->get(I)I

    move-result v5

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v3, v10

    .line 1005
    invoke-virtual {v2, v10}, Landroid/icu/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v11

    int-to-byte v5, v5

    aput-byte v5, v3, v12

    .line 1006
    invoke-virtual {v2, v6}, Landroid/icu/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v9

    .line 1007
    const/16 v5, 0xb

    invoke-virtual {v2, v5}, Landroid/icu/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v6

    .line 1008
    invoke-virtual {v2, v4}, Landroid/icu/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 1009
    const/4 v4, 0x7

    if-eqz v1, :cond_0

    const-string v5, "12"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1010
    aput-byte v11, v3, v4

    goto :goto_0

    .line 1012
    :cond_0
    aput-byte v8, v3, v4

    .line 1014
    :goto_0
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    .line 1017
    .end local v3    # "set_data":[B
    :cond_1
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 1018
    .local v3, "t":Landroid/text/format/Time;
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1019
    iget v4, v3, Landroid/text/format/Time;->second:I

    rem-int/2addr v4, v12

    if-nez v4, :cond_7

    .line 1020
    new-array v4, v9, [B

    .line 1021
    .local v4, "data":[B
    const/16 v5, -0x12

    aput-byte v5, v4, v8

    .line 1022
    aput-byte v10, v4, v11

    .line 1023
    aput-byte v11, v4, v10

    .line 1024
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0xbe7

    if-ne v5, v8, :cond_2

    .line 1025
    aput-byte v11, v4, v12

    goto :goto_1

    .line 1026
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0xbe6

    if-ne v5, v8, :cond_3

    .line 1027
    aput-byte v10, v4, v12

    goto :goto_1

    .line 1028
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0xbe9

    if-ne v5, v8, :cond_4

    .line 1029
    aput-byte v12, v4, v12

    goto :goto_1

    .line 1030
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0xbec

    if-ne v5, v8, :cond_5

    .line 1031
    aput-byte v9, v4, v12

    goto :goto_1

    .line 1032
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v8, 0xbe8

    if-ne v5, v8, :cond_6

    .line 1033
    aput-byte v6, v4, v12

    goto :goto_1

    .line 1035
    :cond_6
    aput-byte v7, v4, v12

    .line 1037
    :goto_1
    invoke-virtual {p0, v4, v9}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    .line 1039
    .end local v4    # "data":[B
    :cond_7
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

    .line 689
    iput p5, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mUSBTotleIndex:I

    .line 690
    iput p6, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mUSBCurrentIndex:I

    .line 691
    iput p12, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mUSBHour:I

    .line 692
    iput p13, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mUSBMinute:I

    .line 693
    iput p14, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mUSBSecond:I

    .line 694
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendMediaInfo()V

    .line 695
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 862
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 873
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 874
    .local v0, "cmdByte":[B
    const/16 v1, -0x39

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 875
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 876
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 877
    const/4 v5, 0x3

    aput-byte v2, v0, v5

    .line 878
    const/4 v6, 0x4

    aput-byte v2, v0, v6

    .line 879
    aput-byte v2, v0, v3

    .line 880
    const/4 v7, 0x6

    aput-byte v2, v0, v7

    .line 882
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    const/16 v8, 0x8

    const/16 v9, -0x80

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    .line 891
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    .line 892
    const/16 v1, 0x40

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 893
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 894
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 947
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    .line 948
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 949
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 950
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 940
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_2

    .line 941
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 942
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 943
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 961
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_3

    .line 962
    aput-byte v9, v0, v3

    goto/16 :goto_0

    .line 963
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 964
    aput-byte v2, v0, v3

    goto/16 :goto_0

    .line 905
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_4

    .line 906
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 907
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 908
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 933
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_5

    .line 934
    aput-byte v6, v0, v5

    goto/16 :goto_0

    .line 935
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 936
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 926
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_6

    .line 927
    aput-byte v8, v0, v5

    goto/16 :goto_0

    .line 928
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 929
    aput-byte v2, v0, v5

    goto :goto_0

    .line 954
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_7

    .line 955
    aput-byte v1, v0, v6

    goto :goto_0

    .line 956
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 957
    aput-byte v2, v0, v6

    goto :goto_0

    .line 912
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_8

    .line 913
    aput-byte v8, v0, v4

    goto :goto_0

    .line 914
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 915
    aput-byte v2, v0, v4

    goto :goto_0

    .line 898
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_9

    .line 899
    const/16 v1, 0x20

    aput-byte v1, v0, v4

    goto :goto_0

    .line 900
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 901
    aput-byte v2, v0, v4

    goto :goto_0

    .line 884
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_a

    .line 885
    aput-byte v9, v0, v4

    goto :goto_0

    .line 886
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 887
    aput-byte v2, v0, v4

    goto :goto_0

    .line 919
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 920
    aput-byte v4, v0, v4

    goto :goto_0

    .line 921
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 922
    aput-byte v2, v0, v4

    .line 968
    :cond_c
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_d

    .line 969
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    .line 970
    const/4 v0, 0x0

    .line 973
    :cond_d
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_b
        0x7f09021c -> :sswitch_a
        0x7f090220 -> :sswitch_9
        0x7f090227 -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f09026e -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1274
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1275
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1276
    .local v0, "data":[B
    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1277
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1278
    const/4 v3, 0x2

    aput-byte v2, v0, v3

    .line 1280
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2042

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1281
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mStateCrawl:I

    .line 1282
    new-array v5, v3, [B

    .line 1283
    .local v5, "dataTemp":[B
    shl-int/lit8 v6, p2, 0x7

    int-to-byte v6, v6

    aput-byte v6, v5, v2

    .line 1284
    shl-int/lit8 v4, v4, 0x6

    int-to-byte v4, v4

    aput-byte v4, v5, v1

    .line 1285
    aget-byte v4, v5, v2

    aget-byte v1, v5, v1

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1286
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    .end local v5    # "dataTemp":[B
    goto :goto_0

    .line 1288
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f0f1c

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1289
    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->item0x860501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mStatePedal:I

    .line 1290
    new-array v5, v3, [B

    .line 1291
    .restart local v5    # "dataTemp":[B
    shl-int/lit8 v4, v4, 0x7

    int-to-byte v4, v4

    aput-byte v4, v5, v2

    .line 1292
    shl-int/lit8 v4, p2, 0x6

    int-to-byte v4, v4

    aput-byte v4, v5, v1

    .line 1293
    aget-byte v4, v5, v2

    aget-byte v1, v5, v1

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1294
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1288
    .end local v5    # "dataTemp":[B
    :cond_1
    :goto_0
    nop

    .line 1297
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->setRefreshType(B)V

    .line 1298
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1299
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1649
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1650
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1652
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1654
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 867
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 666
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 668
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 673
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 675
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    if-nez v0, :cond_0

    .line 257
    new-instance v0, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    .line 259
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    return-object v0
.end method

.method public bridge synthetic getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 65
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getCanbusData()Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    move-result-object v0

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

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 263
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbdd

    if-eq v0, v1, :cond_0

    .line 264
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbde

    if-ne v0, v1, :cond_1

    .line 265
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->Menu:[[I

    const/4 v1, 0x2

    aget-object v1, v0, v1

    const/4 v2, 0x0

    aput v2, v1, v2

    .line 266
    const/4 v1, 0x3

    aget-object v0, v0, v1

    aput v2, v0, v2

    .line 268
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->Menu:[[I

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

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 612
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mSWCKeyIntervalTime:J

    .line 614
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 481
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 485
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mbSWCLongPress:Z

    .line 486
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mSWCKeyIntervalTime:J

    .line 487
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 489
    const/16 v1, 0xa4

    const/16 v3, 0x12e

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 574
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 571
    :pswitch_1
    iput v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 572
    goto/16 :goto_1

    .line 568
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 569
    goto/16 :goto_1

    .line 565
    :pswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 566
    goto/16 :goto_1

    .line 562
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 563
    goto/16 :goto_1

    .line 559
    :pswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->dealAirSet()V

    .line 560
    goto/16 :goto_1

    .line 555
    :pswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 557
    goto/16 :goto_1

    .line 551
    :pswitch_7
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 553
    goto/16 :goto_1

    .line 547
    :pswitch_8
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 549
    goto/16 :goto_1

    .line 543
    :pswitch_9
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 545
    goto/16 :goto_1

    .line 539
    :pswitch_a
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 541
    goto/16 :goto_1

    .line 535
    :pswitch_b
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 537
    goto/16 :goto_1

    .line 531
    :pswitch_c
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 533
    goto :goto_1

    .line 527
    :pswitch_d
    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 529
    goto :goto_1

    .line 523
    :pswitch_e
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 525
    goto :goto_1

    .line 519
    :pswitch_f
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 521
    goto :goto_1

    .line 511
    :pswitch_10
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-ne v0, v3, :cond_1

    .line 512
    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 514
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 516
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 517
    goto :goto_1

    .line 507
    :pswitch_11
    iput v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 509
    goto :goto_1

    .line 503
    :pswitch_12
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 505
    goto :goto_1

    .line 499
    :pswitch_13
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 501
    goto :goto_1

    .line 495
    :pswitch_14
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 497
    goto :goto_1

    .line 491
    :pswitch_15
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 493
    nop

    .line 577
    :goto_1
    return-void

    .line 483
    :cond_2
    :goto_2
    return-void

    nop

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
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 590
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 595
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 596
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 597
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 599
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->PerformSWCKey(I)V

    .line 602
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mbSWCLongPress:Z

    .line 603
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 604
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mCurrentSWCKeyCode:I

    .line 605
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->mSWCKeyIntervalTime:J

    .line 606
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->press_type:I

    .line 607
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->release_type:I

    .line 608
    return-void

    .line 592
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1303
    const/4 v0, 0x0

    .line 1304
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1305
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    .line 1306
    const/4 v0, 0x0

    .line 1307
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 798
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 799
    const-string v0, "8F0202BB"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 813
    :sswitch_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 814
    goto/16 :goto_0

    .line 835
    :sswitch_1
    const-string v0, "8F020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 836
    goto :goto_0

    .line 819
    :sswitch_2
    const-string v0, "8F020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 820
    goto :goto_0

    .line 825
    :sswitch_3
    const-string v0, "8F020404"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 826
    goto :goto_0

    .line 816
    :sswitch_4
    const-string v0, "8F020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 817
    goto :goto_0

    .line 822
    :sswitch_5
    const-string v0, "8F020403"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 823
    goto :goto_0

    .line 853
    :sswitch_6
    const-string v0, "8F020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 850
    :sswitch_7
    const-string v0, "8F020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 851
    goto :goto_0

    .line 847
    :sswitch_8
    const-string v0, "8F020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 848
    goto :goto_0

    .line 844
    :sswitch_9
    const-string v0, "8F020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 845
    goto :goto_0

    .line 838
    :sswitch_a
    const-string v0, "8F020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 839
    goto :goto_0

    .line 841
    :sswitch_b
    const-string v0, "8F020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 842
    goto :goto_0

    .line 807
    :sswitch_c
    const-string v0, "8F0202AA"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 808
    goto :goto_0

    .line 810
    :sswitch_d
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 811
    goto :goto_0

    .line 832
    :sswitch_e
    const-string v0, "8F020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 833
    goto :goto_0

    .line 829
    :sswitch_f
    const-string v0, "8F020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 830
    goto :goto_0

    .line 804
    :sswitch_10
    const-string v0, "8F020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 805
    goto :goto_0

    .line 801
    :sswitch_11
    const-string v0, "8F020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 802
    nop

    .line 856
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_11
        0xd -> :sswitch_10
        0xe -> :sswitch_f
        0xf -> :sswitch_e
        0x10 -> :sswitch_d
        0x11 -> :sswitch_c
        0x16 -> :sswitch_b
        0x17 -> :sswitch_a
        0x1a -> :sswitch_9
        0x1b -> :sswitch_8
        0x1c -> :sswitch_7
        0x1d -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x24 -> :sswitch_3
        0x26 -> :sswitch_2
        0x2d -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method
