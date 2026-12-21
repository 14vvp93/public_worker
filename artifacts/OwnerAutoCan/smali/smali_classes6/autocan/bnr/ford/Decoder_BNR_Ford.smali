.class public Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_BNR_Ford.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private airArr2:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private carinfoArr:[B

.field private flag_rear:I

.field item_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_copilot_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_copilot_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_copilot_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_copilot_buttocks_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_copilot_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_copilot_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_copilot_waist_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_current_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_main_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_main_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_main_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_main_buttocks_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_main_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_main_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_main_waist_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mykey_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_mykey_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_passenger_airbag:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turning_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field public myRunnable:Ljava/lang/Runnable;

.field old_door_data:I

.field old_minute:I

.field old_outdoor_data:I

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

.field private shouldRefreshRear:Z

.field step:F

.field temp_unit:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 105
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const-string v0, "BNR_FORD"

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->TAG:Ljava/lang/String;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->allMenu:Ljava/util/ArrayList;

    .line 55
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->carinfoArr:[B

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->airArr:[B

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->airArr2:[B

    .line 60
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->flag_rear:I

    .line 61
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->shouldRefreshRear:Z

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 67
    const/4 v3, 0x3

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    iput-object v4, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->AIR_INVISIBLE_ID:[I

    .line 70
    const/16 v4, 0xb

    new-array v4, v4, [I

    fill-array-data v4, :array_1

    iput-object v4, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->VISIBLE_ID:[I

    .line 79
    const/16 v4, 0xd

    new-array v4, v4, [I

    fill-array-data v4, :array_2

    iput-object v4, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->INVISIBLE_ID_REAR:[I

    .line 95
    new-array v3, v3, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    aput-object v5, v3, v2

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    aput-object v5, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->Menu:[[I

    .line 499
    iput v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->press_type:I

    .line 500
    iput v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->release_type:I

    .line 665
    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->time:Landroid/text/format/Time;

    .line 666
    iput v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->old_minute:I

    .line 836
    iput v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->old_outdoor_data:I

    .line 837
    iput v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->temp_unit:I

    .line 838
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->step:F

    .line 1151
    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    .line 1157
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1158
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1159
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_passenger_airbag:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1160
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mykey_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1161
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mykey_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1168
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1169
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1171
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1422
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1423
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1425
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1426
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1427
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1428
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1429
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1430
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1431
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_current_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1432
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1433
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1434
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1435
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1436
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1437
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1439
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1440
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1441
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1442
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1443
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1444
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1445
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1446
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1447
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1448
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1450
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1451
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1452
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1453
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1931
    new-instance v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$4;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$4;-><init>(Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myRunnable:Ljava/lang/Runnable;

    .line 2234
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_turning_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2235
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2236
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 108
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 112
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 115
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 117
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 118
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 121
    new-instance v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$1;-><init>(Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 125
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->initSetting()V

    .line 126
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f090219
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_2
    .array-data 4
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090309
        0x7f0902f6
        0x7f090317
        0x7f09030b
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090224
        0x7f090248
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 842
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 844
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 846
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 847
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 848
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 849
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 851
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 852
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 853
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 854
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x4

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 858
    aget-byte v1, p1, v5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x0

    if-ne v6, v1, :cond_2

    .line 859
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 861
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 864
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->dealWindMode(I)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 866
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 867
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 868
    aget-byte v1, p1, v5

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->temp_unit:I

    .line 869
    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->step:F

    .line 871
    const-string v5, "--"

    const-string v10, "\u2103"

    const-string v11, "\u2109"

    const/16 v12, 0xab

    const/16 v13, 0x7f

    const/16 v14, 0x77

    const-string v15, "HI"

    const-string v8, "LOW"

    const/16 v7, 0xff

    if-ne v1, v6, :cond_5

    .line 872
    aget-byte v1, p1, v9

    and-int/2addr v1, v7

    if-ne v1, v14, :cond_3

    .line 873
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 874
    :cond_3
    aget-byte v1, p1, v9

    and-int/2addr v1, v7

    if-ne v1, v12, :cond_4

    .line 875
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 877
    :cond_4
    aget-byte v1, p1, v9

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    div-int/2addr v1, v2

    int-to-float v1, v1

    .line 878
    .local v1, "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 879
    .end local v1    # "temp":F
    goto :goto_2

    .line 882
    :cond_5
    aget-byte v1, p1, v9

    and-int/2addr v1, v7

    if-nez v1, :cond_6

    .line 883
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 884
    :cond_6
    aget-byte v1, p1, v9

    and-int/2addr v1, v7

    if-ne v1, v13, :cond_7

    .line 885
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 886
    :cond_7
    aget-byte v1, p1, v9

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_8

    .line 887
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 889
    :cond_8
    aget-byte v1, p1, v9

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->step:F

    mul-float/2addr v1, v2

    .line 890
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 894
    .end local v1    # "temp":F
    :goto_2
    iget v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->temp_unit:I

    if-ne v1, v6, :cond_b

    .line 895
    aget-byte v1, p1, v3

    and-int/2addr v1, v7

    if-ne v1, v14, :cond_9

    .line 896
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 897
    :cond_9
    aget-byte v1, p1, v3

    and-int/2addr v1, v7

    if-ne v1, v12, :cond_a

    .line 898
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 900
    :cond_a
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    int-to-float v1, v1

    .line 901
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 902
    .end local v1    # "temp":F
    goto :goto_3

    .line 904
    :cond_b
    aget-byte v1, p1, v3

    and-int/2addr v1, v7

    if-nez v1, :cond_c

    .line 905
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 906
    :cond_c
    aget-byte v1, p1, v3

    and-int/2addr v1, v7

    if-ne v1, v13, :cond_d

    .line 907
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 908
    :cond_d
    aget-byte v1, p1, v3

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_e

    .line 909
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 911
    :cond_e
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->step:F

    mul-float/2addr v1, v2

    .line 912
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 916
    .end local v1    # "temp":F
    :goto_3
    const/4 v1, 0x7

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 917
    .local v2, "outdoorTemp":I
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 918
    .local v1, "outdoorData":I
    iget v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->old_outdoor_data:I

    if-eq v1, v3, :cond_11

    .line 919
    iget v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->temp_unit:I

    const-string v4, "%d"

    if-nez v3, :cond_f

    .line 920
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 921
    invoke-virtual {v5, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 922
    :cond_f
    if-ne v3, v6, :cond_10

    .line 923
    int-to-float v3, v2

    const v5, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v5

    const/high16 v5, 0x42000000    # 32.0f

    add-float/2addr v3, v5

    float-to-int v2, v3

    .line 924
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f01ca

    .line 925
    invoke-virtual {v5, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 927
    :cond_10
    :goto_4
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 928
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v4, p1, v6

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 929
    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->old_outdoor_data:I

    .line 930
    return-void

    .line 932
    :cond_11
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 933
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v6, :cond_12

    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ltz v3, :cond_14

    :cond_12
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_14

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    .line 934
    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v6, :cond_14

    .line 935
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 936
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 938
    :cond_13
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 940
    :cond_14
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 941
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 945
    :cond_15
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v6, :cond_16

    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_18

    :cond_16
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_18

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    .line 946
    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v6, :cond_18

    .line 947
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 948
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 950
    :cond_17
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 952
    :cond_18
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 953
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 957
    :cond_19
    :goto_5
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 823
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->release_type:I

    .line 824
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 825
    iput v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->press_type:I

    .line 826
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->handleSWCPress(I)V

    goto :goto_0

    .line 827
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 828
    iget v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->handleSWCRelease(I)V

    .line 830
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;)Lcom/hcn/base/CanBaseData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 960
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 978
    return v0

    .line 976
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 974
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 972
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 970
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 968
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 966
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 964
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 962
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

.method private getRadarLevel(II)I
    .locals 9
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 1084
    const/4 v0, 0x0

    .line 1085
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1086
    const/4 v1, 0x0

    .line 1087
    .local v1, "level_temp":I
    const/16 v1, 0x8

    .line 1089
    const/4 v2, 0x4

    const/16 v3, 0x1f

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1125
    :pswitch_1
    new-array v2, v6, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "radar data"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    const-string v4, "BNR_FORD"

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1126
    if-ne v0, v6, :cond_0

    .line 1127
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 1128
    :cond_0
    if-lt v0, v5, :cond_1

    const/4 v2, 0x6

    if-gt v0, v2, :cond_1

    .line 1129
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 1130
    :cond_1
    const/4 v2, 0x7

    if-lt v0, v2, :cond_2

    const/16 v2, 0xb

    if-gt v0, v2, :cond_2

    .line 1131
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 1132
    :cond_2
    const/16 v2, 0xc

    if-lt v0, v2, :cond_3

    const/16 v2, 0x10

    if-gt v0, v2, :cond_3

    .line 1133
    const/4 v1, 0x4

    goto :goto_0

    .line 1134
    :cond_3
    const/16 v2, 0x11

    if-lt v0, v2, :cond_4

    const/16 v2, 0x15

    if-gt v0, v2, :cond_4

    .line 1135
    const/4 v1, 0x3

    goto :goto_0

    .line 1136
    :cond_4
    const/16 v2, 0x16

    if-lt v0, v2, :cond_5

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_5

    .line 1137
    const/4 v1, 0x2

    goto :goto_0

    .line 1138
    :cond_5
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_f

    if-gt v0, v3, :cond_f

    .line 1139
    const/4 v1, 0x1

    goto :goto_0

    .line 1103
    :pswitch_2
    if-ne v0, v6, :cond_6

    .line 1104
    const/4 v1, 0x7

    goto :goto_0

    .line 1105
    :cond_6
    if-ne v0, v5, :cond_7

    .line 1106
    const/4 v1, 0x5

    goto :goto_0

    .line 1107
    :cond_7
    if-ne v0, v4, :cond_8

    .line 1108
    const/4 v1, 0x3

    goto :goto_0

    .line 1109
    :cond_8
    if-ne v0, v2, :cond_9

    .line 1110
    const/4 v1, 0x2

    goto :goto_0

    .line 1111
    :cond_9
    const/4 v2, 0x5

    if-ne v0, v2, :cond_f

    .line 1112
    const/4 v1, 0x1

    goto :goto_0

    .line 1091
    :pswitch_3
    if-ne v0, v6, :cond_a

    .line 1092
    const/4 v1, 0x7

    goto :goto_0

    .line 1093
    :cond_a
    if-ne v0, v5, :cond_b

    .line 1094
    const/4 v1, 0x5

    goto :goto_0

    .line 1095
    :cond_b
    if-ne v0, v4, :cond_c

    .line 1096
    const/4 v1, 0x3

    goto :goto_0

    .line 1097
    :cond_c
    if-ne v0, v2, :cond_f

    .line 1098
    const/4 v1, 0x1

    goto :goto_0

    .line 1116
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 1117
    const/4 v1, 0x7

    goto :goto_0

    .line 1118
    :cond_d
    if-ne v0, v5, :cond_e

    .line 1119
    const/4 v1, 0x4

    goto :goto_0

    .line 1120
    :cond_e
    if-ne v0, v4, :cond_f

    .line 1121
    const/4 v1, 0x1

    .line 1144
    :cond_f
    :goto_0
    if-gt v0, v3, :cond_10

    if-gtz v0, :cond_11

    .line 1145
    :cond_10
    const/16 v1, 0x8

    .line 1147
    :cond_11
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

.method private initSetting()V
    .locals 29

    .line 1456
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f148c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1457
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1458
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "C602A302"

    const-string v7, "C602A301"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1460
    .local v2, "str_sport":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1461
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1484

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1462
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 1463
    const v9, 0x7f0f14a0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    .line 1464
    const v9, 0x7f0f14a1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "C602A303"

    const-string v9, "C602A304"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 1466
    .local v3, "str_light":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1468
    iget-object v7, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1cc6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1469
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 1470
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    const-string v9, "C602A305"

    const-string v10, "C602A306"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 1472
    .local v7, "ford_msg":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1474
    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f14a2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1475
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1476
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v8

    aput-object v10, v9, v6

    const-string v5, "C602A307"

    const-string v10, "C602A308"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v8

    move-object v5, v9

    .line 1478
    .local v5, "warn":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1481
    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_current_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0be8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1482
    new-array v9, v1, [[Ljava/lang/String;

    const/4 v10, 0x5

    new-array v11, v10, [Ljava/lang/String;

    const-string v12, "OFF"

    aput-object v12, v11, v6

    .line 1483
    const v13, 0x7f0f0be9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    const v13, 0x7f0f0bea

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v1

    .line 1484
    const v13, 0x7f0f0beb

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v11, v14

    const v13, 0x7f0f0bec

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    aput-object v13, v11, v15

    aput-object v11, v9, v6

    const-string v11, "C602A309"

    const-string v13, "C602A30A"

    const-string v4, "C602A30B"

    const-string v10, "C602A30C"

    const-string v15, "C602A30D"

    filled-new-array {v11, v13, v4, v10, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v8

    move-object v4, v9

    .line 1487
    .local v4, "ford_current_voice":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_current_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1489
    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1cc5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1490
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1491
    const v11, 0x7f0f147f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f1485

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "C602A30E"

    const-string v11, "C602A30F"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 1493
    .local v9, "mile_unit":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1495
    iget-object v10, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0bde

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1496
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1497
    const v13, 0x7f0f0bdf

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    const v13, 0x7f0f0be0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    aput-object v11, v10, v6

    const-string v11, "C602A310"

    const-string v13, "C602A311"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 1500
    .local v10, "brightness":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1502
    iget-object v11, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1553

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1503
    new-array v11, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1504
    const v15, 0x7f0f1542

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v6

    .line 1505
    const v15, 0x7f0f153f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v8

    aput-object v13, v11, v6

    const-string v13, "C602A402"

    const-string v15, "C602A41B"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    .line 1507
    .local v11, "str_language":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1509
    new-array v13, v1, [[Ljava/lang/Object;

    new-array v15, v8, [Ljava/lang/Object;

    const v19, 0x7f0f2077

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v15, v6

    aput-object v15, v13, v6

    new-array v15, v8, [Ljava/lang/Object;

    const-string v20, "C602B0"

    aput-object v20, v15, v6

    aput-object v15, v13, v8

    .line 1510
    .local v13, "atoms_lamp_bright":[[Ljava/lang/Object;
    iget-object v15, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1511
    iget-object v15, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0bdc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1512
    iget-object v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x8

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1513
    iget-object v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x64

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1514
    iget-object v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1515
    iget-object v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1517
    iget-object v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0bdd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1518
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x7

    new-array v15, v15, [Ljava/lang/String;

    .line 1519
    const v1, 0x7f0f0bc0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v6

    const v1, 0x7f0f0bc4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v8

    const v1, 0x7f0f0bc1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x2

    aput-object v1, v15, v21

    .line 1520
    const v1, 0x7f0f0bc6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x3

    aput-object v1, v15, v20

    const v1, 0x7f0f0bc3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x4

    aput-object v1, v15, v18

    const v1, 0x7f0f0bc2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x5

    aput-object v1, v15, v17

    .line 1521
    const v1, 0x7f0f0bc5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x6

    aput-object v1, v15, v17

    aput-object v15, v14, v6

    const-string v22, "C602B101"

    const-string v23, "C602B102"

    const-string v24, "C602B103"

    const-string v25, "C602B104"

    const-string v26, "C602B105"

    const-string v27, "C602B106"

    const-string v28, "C602B107"

    filled-new-array/range {v22 .. v28}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 1524
    .local v1, "str_atoms_color":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1526
    iget-object v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0bdb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1527
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    .line 1528
    const v8, 0x7f0f0bfd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v6

    const v8, 0x7f0f0c03

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x1

    aput-object v8, v14, v17

    const v8, 0x7f0f0bf1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x2

    aput-object v8, v14, v18

    const v8, 0x7f0f0bfb

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x3

    aput-object v8, v14, v18

    aput-object v14, v15, v6

    const-string v8, "880100"

    const-string v14, "880106"

    const-string v6, "88010C"

    move-object/from16 v22, v1

    .end local v1    # "str_atoms_color":[[Ljava/lang/String;
    .local v22, "str_atoms_color":[[Ljava/lang/String;
    const-string v1, "88010F"

    filled-new-array {v8, v14, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v15, v6

    move-object v1, v15

    .line 1531
    .local v1, "str_alarm_volume":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1533
    iget-object v6, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0c06

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1534
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    const-string v6, "100ms"

    const-string v14, "500ms"

    const-string v15, "1s"

    filled-new-array {v12, v6, v14, v15}, [Ljava/lang/String;

    move-result-object v23

    const/16 v18, 0x0

    aput-object v23, v8, v18

    move-object/from16 v23, v1

    .end local v1    # "str_alarm_volume":[[Ljava/lang/String;
    .local v23, "str_alarm_volume":[[Ljava/lang/String;
    const-string v1, "890100"

    move-object/from16 v24, v2

    .end local v2    # "str_sport":[[Ljava/lang/String;
    .local v24, "str_sport":[[Ljava/lang/String;
    const-string v2, "890101"

    move-object/from16 v25, v3

    .end local v3    # "str_light":[[Ljava/lang/String;
    .local v25, "str_light":[[Ljava/lang/String;
    const-string v3, "890105"

    move-object/from16 v26, v4

    .end local v4    # "ford_current_voice":[[Ljava/lang/String;
    .local v26, "ford_current_voice":[[Ljava/lang/String;
    const-string v4, "89010A"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v8, v2

    move-object v1, v8

    .line 1538
    .local v1, "str_rotation_time":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1540
    iget-object v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0c0c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1541
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    filled-new-array {v12, v6, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "8A0100"

    const-string v4, "8A0101"

    const-string v6, "8A0105"

    const-string v8, "8A010A"

    filled-new-array {v2, v4, v6, v8}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    move-object v2, v3

    .line 1545
    .local v2, "str_speed_time":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1547
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v19, v3, v8

    aput-object v3, v6, v8

    new-array v3, v4, [Ljava/lang/Object;

    const-string v12, "000000"

    aput-object v12, v3, v8

    aput-object v3, v6, v4

    move-object v3, v6

    .line 1554
    .local v3, "main_back":[[Ljava/lang/Object;
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1555
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0bf4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1556
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1557
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1558
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "0"

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1560
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0bf8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1561
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1562
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1564
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0bf5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1565
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1566
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1568
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0bf9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1569
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1570
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1572
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0bf6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1573
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1574
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1576
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0be1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1577
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1578
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1580
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0be5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1581
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1582
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1584
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0be2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1585
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1586
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1588
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0be6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1589
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1590
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1592
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0be3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1593
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1594
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1596
    iget-object v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0bfa

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1597
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    const/4 v8, 0x3

    new-array v12, v8, [Ljava/lang/String;

    .line 1598
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    aput-object v14, v12, v8

    const-string v14, "LOW"

    const/4 v15, 0x1

    aput-object v14, v12, v15

    const-string v19, "HIGH"

    aput-object v19, v12, v4

    aput-object v12, v6, v8

    const-string v4, "C602BC00"

    const-string v8, "C602BC01"

    const-string v12, "C602BC02"

    filled-new-array {v4, v8, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v15

    move-object v4, v6

    .line 1600
    .local v4, "main_waist_switch":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1602
    iget-object v6, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0bf7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1603
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    const/4 v12, 0x3

    new-array v15, v12, [Ljava/lang/String;

    .line 1604
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v12, 0x0

    aput-object v21, v15, v12

    const/16 v17, 0x1

    aput-object v14, v15, v17

    aput-object v19, v15, v6

    aput-object v15, v8, v12

    const-string v6, "C602BD00"

    const-string v12, "C602BD01"

    const-string v15, "C602BD02"

    filled-new-array {v6, v12, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v17

    move-object v6, v8

    .line 1606
    .local v6, "main_buttocks_switch":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1608
    iget-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0be7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1609
    const/4 v8, 0x2

    new-array v12, v8, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v8, v15, [Ljava/lang/String;

    .line 1610
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v15, 0x0

    aput-object v27, v8, v15

    const/16 v17, 0x1

    aput-object v14, v8, v17

    const/16 v18, 0x2

    aput-object v19, v8, v18

    aput-object v8, v12, v15

    const-string v8, "C602BE00"

    const-string v15, "C602BE01"

    move-object/from16 v27, v1

    .end local v1    # "str_rotation_time":[[Ljava/lang/String;
    .local v27, "str_rotation_time":[[Ljava/lang/String;
    const-string v1, "C602BE02"

    filled-new-array {v8, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v17

    move-object v1, v12

    .line 1612
    .local v1, "copilot_waist_switch":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1614
    iget-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0be4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1615
    const/4 v8, 0x2

    new-array v12, v8, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 1616
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    aput-object v8, v15, v16

    const/4 v8, 0x1

    aput-object v14, v15, v8

    const/4 v14, 0x2

    aput-object v19, v15, v14

    aput-object v15, v12, v16

    const-string v14, "C602BF00"

    const-string v15, "C602BF01"

    move-object/from16 v16, v1

    .end local v1    # "copilot_waist_switch":[[Ljava/lang/String;
    .local v16, "copilot_waist_switch":[[Ljava/lang/String;
    const-string v1, "C602BF02"

    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v8

    move-object v1, v12

    .line 1618
    .local v1, "copilot_buttocks_switch":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1620
    iget-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1622
    iget-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1623
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1624
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1625
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1626
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_current_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1627
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1628
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1629
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1630
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1631
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1632
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1633
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1634
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1635
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1636
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1637
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1638
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1639
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1640
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1641
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1642
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1643
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1644
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1645
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1646
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1647
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1648
    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    .line 1650
    iget-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v12, "setting"

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1651
    iget-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->settingList:Ljava/util/ArrayList;

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1653
    iget-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->allMenu:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->allMenu:Ljava/util/ArrayList;

    .line 1654
    return-void
.end method

.method private readAirInfo2([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 988
    const/4 v0, 0x5

    aget-byte v2, p1, v0

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-nez v2, :cond_0

    .line 989
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v9, "mid: 0"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 990
    :cond_0
    aget-byte v2, p1, v0

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v7, :cond_1

    .line 991
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "wind: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v10, p1, v0

    invoke-static {v10, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 992
    :cond_1
    aget-byte v2, p1, v0

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v8, :cond_2

    .line 993
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "heat: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v10, p1, v0

    invoke-static {v10, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 995
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v9, "REAR"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 997
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-ne v2, v7, :cond_4

    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->shouldRefreshRear:Z

    if-eqz v2, :cond_4

    .line 998
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 999
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1001
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 1003
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1004
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1009
    :cond_5
    :goto_1
    aget-byte v2, p1, v8

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1010
    .local v2, "leftChairHeat":I
    if-ltz v2, :cond_6

    if-gt v2, v6, :cond_6

    .line 1011
    iget-object v9, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1013
    :cond_6
    aget-byte v9, p1, v8

    invoke-static {v9, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    .line 1014
    .local v9, "rightChairHeat":I
    if-ltz v9, :cond_7

    if-gt v9, v6, :cond_7

    .line 1015
    iget-object v10, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1017
    :cond_7
    aget-byte v10, p1, v8

    invoke-static {v10, v1, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 1018
    .local v0, "leftChairWind":I
    if-ltz v0, :cond_8

    if-gt v0, v6, :cond_8

    .line 1019
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1021
    :cond_8
    aget-byte v1, p1, v8

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1022
    .local v1, "rightChairWind":I
    if-ltz v1, :cond_9

    if-gt v1, v6, :cond_9

    .line 1023
    iget-object v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1025
    :cond_9
    iget-object v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1027
    iget-object v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v7, :cond_a

    iget-object v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_c

    :cond_a
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_c

    iget-boolean v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->shouldRefreshRear:Z

    if-nez v3, :cond_c

    .line 1029
    iget-object v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 1030
    iget-object v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1032
    :cond_b
    iget-object v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 1034
    :cond_c
    iget-object v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 1035
    iget-object v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1040
    :cond_d
    :goto_2
    return-void
.end method

.method private readAlarmVolume([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1960
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 1961
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1962
    :cond_0
    aget-byte v1, p1, v0

    const/4 v3, 0x7

    if-lez v1, :cond_1

    aget-byte v1, p1, v0

    if-gt v1, v3, :cond_1

    .line 1963
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1964
    :cond_1
    aget-byte v1, p1, v0

    const/16 v4, 0xf

    if-le v1, v3, :cond_2

    aget-byte v1, p1, v0

    if-ge v1, v4, :cond_2

    .line 1965
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1966
    :cond_2
    aget-byte v0, p1, v0

    if-ne v0, v4, :cond_3

    .line 1967
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1969
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1970
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1971
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1974
    const/4 v0, 0x0

    .line 1975
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1976
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1977
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1978
    const/4 v1, -0x1

    .line 1979
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 1980
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0x58

    goto :goto_0

    .line 1982
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 1983
    div-int/lit8 v2, v0, 0x58

    .line 1985
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 1986
    const/16 v2, 0x36

    .line 1987
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1988
    return-void
.end method

.method private readAtmosLampInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1992
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1993
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_atoms_lamp_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1994
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1995
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1996
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1180
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1181
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v5, 0x4

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1182
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v6, 0x5

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1183
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v7, 0x6

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1184
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v8, 0x7

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1186
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v3

    .line 1191
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_0

    .line 1192
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1194
    :cond_0
    iget v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->old_door_data:I

    aget-byte v9, p1, v2

    invoke-static {v9, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-eq v3, v9, :cond_1

    .line 1195
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1197
    :cond_1
    :goto_0
    aget-byte v3, p1, v2

    invoke-static {v3, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->old_door_data:I

    .line 1200
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    .line 1201
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    .line 1204
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0bf3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1205
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_3

    const-string v9, "ON"

    goto :goto_1

    :cond_3
    const-string v9, "OFF"

    :goto_1
    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1206
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 1207
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1210
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0bee

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1211
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v10, :cond_5

    .line 1212
    const v9, 0x7f0f0bf0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    .line 1213
    :cond_5
    const v9, 0x7f0f0bef

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    .line 1211
    :goto_2
    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1214
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 1215
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1218
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_passenger_airbag:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0c04

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1219
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_passenger_airbag:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v10, :cond_7

    .line 1220
    const v9, 0x7f0f0507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    .line 1221
    :cond_7
    const v9, 0x7f0f0506

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    .line 1219
    :goto_3
    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1222
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_passenger_airbag:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 1223
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_passenger_airbag:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mykey_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0bfe

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1227
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mykey_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v10, :cond_9

    .line 1228
    const v9, 0x7f0f0c00

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    .line 1229
    :cond_9
    const v9, 0x7f0f0bff

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    .line 1227
    :goto_4
    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1230
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mykey_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 1231
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mykey_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1234
    :cond_a
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mykey_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0c01

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1235
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mykey_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v10, :cond_b

    .line 1236
    const-string v9, "MUTE"

    goto :goto_5

    .line 1237
    :cond_b
    const v9, 0x7f0f0c02

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    .line 1235
    :goto_5
    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1238
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mykey_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 1239
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mykey_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0c09

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1305
    aget-byte v3, p1, v6

    const/4 v9, 0x0

    invoke-static {v3, v9, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const-string v11, ""

    const-string v12, "2"

    const v13, 0x7f0f0c08

    const v14, 0x7f0f0c07

    if-nez v3, :cond_d

    .line 1306
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1307
    :cond_d
    aget-byte v3, p1, v6

    invoke-static {v3, v9, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v6, :cond_e

    .line 1308
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1309
    :cond_e
    aget-byte v3, p1, v6

    invoke-static {v3, v9, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-lez v3, :cond_f

    aget-byte v3, p1, v6

    invoke-static {v3, v9, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ge v3, v6, :cond_f

    .line 1310
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    aget-byte v5, p1, v6

    invoke-static {v5, v9, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1312
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1314
    :goto_6
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 1315
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    :cond_10
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0c0a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1319
    aget-byte v3, p1, v6

    invoke-static {v3, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_11

    .line 1320
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1321
    :cond_11
    aget-byte v3, p1, v6

    invoke-static {v3, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v6, :cond_12

    .line 1322
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1323
    :cond_12
    aget-byte v3, p1, v6

    invoke-static {v3, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-lez v3, :cond_13

    aget-byte v3, p1, v6

    invoke-static {v3, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ge v3, v6, :cond_13

    .line 1324
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v11, p1, v6

    invoke-static {v11, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1326
    :cond_13
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1328
    :goto_7
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 1329
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1340
    :cond_14
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0bed

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1341
    aget-byte v3, p1, v7

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v10, :cond_15

    .line 1342
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    invoke-static {v11, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, "%"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 1344
    :cond_15
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v5, "--"

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1345
    :goto_8
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 1346
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1350
    :cond_16
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x4

    aget-byte v11, p1, v5

    invoke-static {v11, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1351
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1352
    iget-object v3, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1353
    iget-object v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1354
    iget-object v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1355
    iget-object v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_current_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1356
    iget-object v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1358
    iget-object v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1359
    iget-object v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v10

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1360
    iget-object v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v3, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$3;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$3;-><init>(Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1370
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2240
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2241
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    .line 2244
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x67

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v1, v2, :cond_5

    .line 2245
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_turning_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c15

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2246
    aget-byte v1, p1, v5

    invoke-static {v1, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 2247
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_turning_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c0f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2248
    :cond_1
    aget-byte v1, p1, v5

    invoke-static {v1, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 2249
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_turning_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c0e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2250
    :cond_2
    aget-byte v1, p1, v5

    invoke-static {v1, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_3

    .line 2251
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_turning_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c10

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2252
    :cond_3
    aget-byte v1, p1, v5

    invoke-static {v1, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_4

    .line 2253
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_turning_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c0d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2254
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_turning_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 2255
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_turning_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2260
    :cond_5
    aget-byte v1, p1, v0

    const/16 v2, 0x68

    if-ne v1, v2, :cond_6

    .line 2261
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c05

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2262
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v3

    aget-byte v7, p1, v5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " rpm"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2263
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 2264
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2268
    :cond_6
    aget-byte v0, p1, v0

    const/16 v1, 0x6a

    if-ne v0, v1, :cond_7

    .line 2269
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2270
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    aget-byte v3, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2271
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 2272
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2276
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2277
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2278
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1045
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 1046
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1047
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1048
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1049
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1050
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1051
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1052
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1053
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1055
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1065
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1068
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1072
    :cond_3
    :goto_0
    return-void
.end method

.method private readSeatComfortInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2282
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2283
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2284
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2285
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2286
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2287
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2288
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2289
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2290
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2291
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2293
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2294
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2295
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2296
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2298
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2299
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v6

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2300
    return-void
.end method

.method private readSourceInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1388
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1412
    :sswitch_0
    const/16 v0, 0x14b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->PerformSWCKey(I)V

    goto :goto_0

    .line 1410
    :sswitch_1
    goto :goto_0

    .line 1394
    :sswitch_2
    const/16 v1, 0x130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->PerformSWCKey(I)V

    .line 1395
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1396
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->PerformSWCKey(I)V

    goto :goto_0

    .line 1397
    :cond_0
    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_1

    .line 1398
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->PerformSWCKey(I)V

    goto :goto_0

    .line 1399
    :cond_1
    aget-byte v0, p1, v1

    if-ne v0, v1, :cond_2

    .line 1400
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->PerformSWCKey(I)V

    goto :goto_0

    .line 1401
    :cond_2
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 1402
    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->PerformSWCKey(I)V

    goto :goto_0

    .line 1403
    :cond_3
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    .line 1404
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->PerformSWCKey(I)V

    goto :goto_0

    .line 1405
    :cond_4
    aget-byte v0, p1, v1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    .line 1406
    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->PerformSWCKey(I)V

    .line 1415
    :cond_5
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x11 -> :sswitch_2
        0x12 -> :sswitch_2
        0x21 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1378
    new-array v0, p2, [B

    .line 1379
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1380
    :cond_0
    const-string v1, ""

    .line 1381
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 1382
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1383
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1384
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1385
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 669
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->time:Landroid/text/format/Time;

    .line 670
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 671
    iget v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 672
    iput-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->time:Landroid/text/format/Time;

    .line 673
    return-void

    .line 676
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 677
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 678
    aput-byte v4, v0, v1

    .line 677
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 680
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x7e

    aput-byte v1, v0, v4

    .line 681
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 682
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 683
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 684
    const/4 v1, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 685
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 686
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 688
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->old_minute:I

    .line 689
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendCmdToCan([BI)V

    .line 690
    const/4 v0, 0x0

    .line 691
    iput-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->time:Landroid/text/format/Time;

    .line 692
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 9
    .param p1, "type"    # I

    .line 752
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 754
    const/4 v0, 0x3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    return-void

    .line 756
    :cond_0
    const/16 v2, 0xa

    new-array v2, v2, [B

    .line 757
    .local v2, "data":[B
    const/16 v3, -0x40

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 758
    const/4 v3, 0x1

    const/16 v5, 0x8

    aput-byte v5, v2, v3

    .line 759
    const/4 v6, 0x2

    const/4 v7, 0x5

    aput-byte v7, v2, v6

    .line 760
    const/16 v8, 0x40

    aput-byte v8, v2, v0

    .line 762
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 767
    :pswitch_0
    aput-byte v3, v2, v1

    .line 768
    goto :goto_0

    .line 764
    :pswitch_1
    aput-byte v6, v2, v1

    .line 765
    goto :goto_0

    .line 771
    :pswitch_2
    aput-byte v4, v2, v1

    .line 775
    :goto_0
    aput-byte v4, v2, v7

    .line 776
    const/4 v0, 0x6

    aput-byte v4, v2, v0

    .line 777
    const/4 v0, 0x7

    aput-byte v4, v2, v0

    .line 778
    aput-byte v4, v2, v5

    .line 779
    const/16 v0, 0x9

    aput-byte v4, v2, v0

    .line 780
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendCmdToCan([BI)V

    .line 782
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 534
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 12
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 698
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 699
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 700
    .local v0, "data":[B
    const/16 v1, 0x9

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/16 v8, -0x40

    const/4 v9, 0x7

    const/16 v10, 0x8

    const/4 v11, 0x0

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;
    goto :goto_0

    .line 732
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;
    :sswitch_0
    aput-byte v8, v0, v11

    .line 733
    aput-byte v10, v0, v7

    .line 734
    const/16 v7, 0xb

    aput-byte v7, v0, v6

    .line 735
    aput-byte v11, v0, v5

    .line 736
    aput-byte v11, v0, v4

    .line 737
    aput-byte v11, v0, v3

    .line 738
    aput-byte v11, v0, v2

    .line 739
    aput-byte v11, v0, v9

    .line 740
    aput-byte v11, v0, v10

    .line 741
    aput-byte v11, v0, v1

    .line 742
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendCmdToCan([BI)V

    goto :goto_0

    .line 719
    .end local p0    # "this":Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;
    :sswitch_1
    aput-byte v8, v0, v11

    .line 720
    aput-byte v10, v0, v7

    .line 721
    aput-byte v9, v0, v6

    .line 722
    aput-byte v11, v0, v5

    .line 723
    aput-byte v11, v0, v4

    .line 724
    aput-byte v11, v0, v3

    .line 725
    aput-byte v11, v0, v2

    .line 726
    aput-byte v11, v0, v9

    .line 727
    aput-byte v11, v0, v10

    .line 728
    aput-byte v11, v0, v1

    .line 729
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendCmdToCan([BI)V

    .line 730
    goto :goto_0

    .line 706
    :sswitch_2
    aput-byte v8, v0, v11

    .line 707
    aput-byte v10, v0, v7

    .line 708
    aput-byte v10, v0, v6

    .line 709
    aput-byte v11, v0, v5

    .line 710
    aput-byte v11, v0, v4

    .line 711
    aput-byte v11, v0, v3

    .line 712
    aput-byte v11, v0, v2

    .line 713
    aput-byte v11, v0, v9

    .line 714
    aput-byte v11, v0, v10

    .line 715
    aput-byte v11, v0, v1

    .line 716
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendCmdToCan([BI)V

    .line 717
    goto :goto_0

    .line 702
    :sswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 703
    nop

    .line 745
    :goto_0
    const/4 v0, 0x0

    .line 746
    monitor-exit p0

    return-void

    .line 697
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 2315
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2316
    if-nez p1, :cond_0

    .line 2317
    return-void

    .line 2320
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 2321
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2323
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 2324
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2326
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 2327
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2329
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 2330
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2332
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 152
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 256
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->readSourceInfo([BI)V

    goto/16 :goto_2

    .line 254
    :sswitch_1
    goto/16 :goto_2

    .line 246
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->readSeatComfortInfo([BI)V

    .line 247
    goto/16 :goto_2

    .line 184
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->airArr2:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 185
    return v0

    .line 188
    :cond_0
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit16 v3, v3, 0x3e8

    add-int/2addr v1, v3

    .line 189
    .local v1, "rearData":I
    iget v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->flag_rear:I

    if-eq v1, v3, :cond_1

    .line 190
    iput-boolean v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->shouldRefreshRear:Z

    .line 192
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->readAirInfo2([BI)V

    .line 194
    iput-object p1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->airArr2:[B

    .line 195
    iput v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->flag_rear:I

    .line 196
    iget-object v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 197
    iget-object v3, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 198
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->shouldRefreshRear:Z

    .line 199
    goto/16 :goto_2

    .line 243
    .end local v1    # "rearData":I
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->readAtmosLampInfo([BI)V

    .line 244
    goto/16 :goto_2

    .line 240
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->readCarInfo([BI)V

    .line 241
    goto/16 :goto_2

    .line 235
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->readAngleInfo([BI)V

    .line 236
    goto/16 :goto_2

    .line 230
    :sswitch_7
    goto/16 :goto_2

    .line 222
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->readVersionInfo([BI)V

    .line 223
    goto/16 :goto_2

    .line 220
    :sswitch_9
    goto/16 :goto_2

    .line 211
    :sswitch_a
    aget-byte v1, p1, v3

    if-ne v1, v3, :cond_2

    .line 212
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 214
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 215
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 217
    goto :goto_2

    .line 209
    :sswitch_b
    goto :goto_2

    .line 205
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->readBasicInfo([BI)V

    .line 206
    goto :goto_2

    .line 202
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->readRadarInfo([BI)V

    .line 203
    goto :goto_2

    .line 174
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 175
    return v0

    .line 178
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->ReadAirInfo([BI)V

    .line 179
    iput-object p1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->airArr:[B

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 182
    goto :goto_2

    .line 156
    :sswitch_f
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x70

    if-lt v1, v4, :cond_4

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0xf1

    if-gt v1, v4, :cond_4

    .line 157
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 162
    :pswitch_0
    aget-byte v1, p1, v2

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->goToOffset(II)V

    goto :goto_1

    .line 159
    :pswitch_1
    aget-byte v1, p1, v2

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->goToOffset(II)V

    .line 160
    nop

    .line 165
    :goto_1
    return v0

    .line 167
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->carinfoArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 168
    return v0

    .line 170
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->ReadCarInfo([BI)V

    .line 171
    iput-object p1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->carinfoArr:[B

    .line 172
    goto :goto_2

    .line 154
    :sswitch_10
    goto :goto_2

    .line 232
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->readAlarmVolume([BI)V

    .line 233
    nop

    .line 260
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_11
        0x14 -> :sswitch_10
        0x20 -> :sswitch_f
        0x21 -> :sswitch_e
        0x22 -> :sswitch_d
        0x23 -> :sswitch_d
        0x24 -> :sswitch_c
        0x26 -> :sswitch_b
        0x27 -> :sswitch_a
        0x2a -> :sswitch_9
        0x30 -> :sswitch_8
        0x40 -> :sswitch_7
        0x50 -> :sswitch_7
        0x51 -> :sswitch_7
        0x52 -> :sswitch_7
        0x53 -> :sswitch_7
        0x66 -> :sswitch_6
        0x67 -> :sswitch_5
        0x68 -> :sswitch_5
        0x69 -> :sswitch_4
        0x6a -> :sswitch_5
        0x6b -> :sswitch_3
        0x6c -> :sswitch_2
        0x70 -> :sswitch_1
        0x71 -> :sswitch_1
        0x72 -> :sswitch_1
        0x78 -> :sswitch_1
        0x79 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xf0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 619
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 620
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 621
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 622
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 623
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 624
    array-length v6, v0

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendCmdToCan([BI)V

    .line 625
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x4

    if-nez v6, :cond_0

    .line 626
    aput-byte v1, v0, v7

    goto :goto_0

    .line 627
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v1, :cond_1

    .line 628
    aput-byte v4, v0, v7

    goto :goto_0

    .line 629
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 630
    aput-byte v5, v0, v7

    goto :goto_0

    .line 631
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 632
    const/16 v1, 0x11

    aput-byte v1, v0, v7

    goto :goto_0

    .line 633
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v7, :cond_4

    .line 634
    const/16 v1, 0x12

    aput-byte v1, v0, v7

    .line 636
    :cond_4
    :goto_0
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 637
    const/4 v1, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 638
    const/4 v1, 0x7

    aput-byte v2, v0, v1

    .line 639
    aput-byte v2, v0, v3

    .line 640
    const/16 v1, 0x9

    aput-byte v2, v0, v1

    .line 642
    const/4 v0, 0x0

    .line 643
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 132
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 661
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 662
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendTimeInfo()V

    .line 663
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15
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

    .line 542
    move-object v0, p0

    move-object/from16 v1, p10

    const/16 v2, 0x21

    new-array v3, v2, [B

    .line 543
    .local v3, "title_arr":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_0
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    .line 544
    aput-byte v6, v3, v4

    .line 543
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 546
    .end local v4    # "index":I
    :cond_0
    const/16 v4, -0x35

    aput-byte v4, v3, v6

    .line 547
    const/4 v5, 0x1

    aput-byte v2, v3, v5

    .line 548
    const/4 v7, 0x2

    aput-byte v7, v3, v7

    .line 549
    const/4 v8, 0x3

    const-string v9, "UTF-16BE"

    move-object/from16 v10, p8

    invoke-virtual {p0, v3, v10, v8, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 550
    const/4 v3, 0x0

    .line 552
    new-array v11, v2, [B

    .line 553
    .local v11, "mAlbumArr":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_1
    array-length v13, v11

    if-ge v12, v13, :cond_1

    .line 554
    aput-byte v6, v11, v12

    .line 553
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 556
    .end local v12    # "index":I
    :cond_1
    aput-byte v4, v11, v6

    .line 557
    aput-byte v2, v11, v5

    .line 558
    aput-byte v8, v11, v7

    .line 559
    invoke-virtual {p0, v11, v1, v8, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 560
    const/4 v11, 0x0

    .line 562
    new-array v12, v2, [B

    .line 563
    .local v12, "mArtistArr":[B
    const/4 v13, 0x0

    .local v13, "index":I
    :goto_2
    array-length v14, v12

    if-ge v13, v14, :cond_2

    .line 564
    aput-byte v6, v12, v13

    .line 563
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 566
    .end local v13    # "index":I
    :cond_2
    aput-byte v4, v12, v6

    .line 567
    aput-byte v2, v12, v5

    .line 568
    const/4 v2, 0x4

    aput-byte v2, v12, v7

    .line 569
    invoke-virtual {p0, v12, v1, v8, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 570
    const/4 v2, 0x0

    .line 571
    .end local v12    # "mArtistArr":[B
    .local v2, "mArtistArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 650
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2000
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2001
    .local v1, "cmdByte":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2002
    const/4 v2, 0x1

    const/4 v4, 0x3

    aput-byte v4, v1, v2

    .line 2003
    const/16 v5, -0x54

    const/4 v6, 0x2

    aput-byte v5, v1, v6

    .line 2004
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 2176
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 2177
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2178
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2179
    const/16 v0, 0x37

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2119
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 2120
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2121
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2122
    const/16 v0, 0x38

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2112
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 2113
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2114
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2115
    const/16 v0, 0x39

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2162
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 2163
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2164
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2165
    const/16 v0, 0x34

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2155
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 2156
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2157
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2158
    const/16 v0, 0x33

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2083
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 2084
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2085
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2086
    const/16 v0, 0x3b

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2097
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 2098
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2099
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2100
    const/16 v0, 0x3d

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2030
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 2031
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2032
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2033
    const/16 v0, 0x3e

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2190
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 2191
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2192
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2193
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2148
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 2149
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2150
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2151
    const/16 v0, 0x32

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2183
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 2184
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2185
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2186
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2141
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 2142
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2143
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2144
    const/16 v0, 0x31

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2076
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 2077
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2078
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2079
    const/16 v0, 0x3a

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2090
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 2091
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2092
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2093
    const/16 v0, 0x3c

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2061
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 2062
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2063
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2064
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2197
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 2198
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2199
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2200
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2134
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 2135
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2136
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2137
    const/16 v0, 0x36

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2204
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 2205
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2206
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2207
    const/16 v0, 0x16

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2127
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 2128
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2129
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2130
    const/16 v0, 0x35

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2045
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 2046
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2047
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2048
    const/16 v0, 0x18

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2105
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 2106
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2107
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2108
    aput-byte v4, v1, v4

    goto/16 :goto_0

    .line 2068
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2069
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 2070
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2071
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2038
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 2039
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2040
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2041
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    goto :goto_0

    .line 2211
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 2212
    aput-byte v3, v1, v4

    goto :goto_0

    .line 2213
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2214
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    goto :goto_0

    .line 2006
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_18

    .line 2007
    aput-byte v3, v1, v4

    goto :goto_0

    .line 2008
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2009
    aput-byte v2, v1, v4

    goto :goto_0

    .line 2218
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    .line 2219
    aput-byte v3, v1, v4

    goto :goto_0

    .line 2220
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2221
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    goto :goto_0

    .line 2022
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_1a

    .line 2023
    aput-byte v3, v1, v4

    goto :goto_0

    .line 2024
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1c

    .line 2025
    aput-byte v0, v1, v4

    goto :goto_0

    .line 2015
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1b

    .line 2016
    aput-byte v3, v1, v4

    goto :goto_0

    .line 2017
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 2018
    aput-byte v6, v1, v4

    .line 2226
    :cond_1c
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v6, :cond_1d

    .line 2227
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendCmdToCan([BI)V

    .line 2228
    const/4 v1, 0x0

    .line 2231
    :cond_1d
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1b
        0x7f090213 -> :sswitch_1a
        0x7f090219 -> :sswitch_19
        0x7f09021c -> :sswitch_18
        0x7f09021e -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f090246 -> :sswitch_13
        0x7f09024a -> :sswitch_12
        0x7f09024e -> :sswitch_11
        0x7f090250 -> :sswitch_10
        0x7f090254 -> :sswitch_f
        0x7f090260 -> :sswitch_e
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090284 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f090287 -> :sswitch_8
        0x7f090291 -> :sswitch_7
        0x7f0902c5 -> :sswitch_6
        0x7f0902c7 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1659
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1660
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 1661
    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1660
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1664
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1666
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0bdb

    .line 1667
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1666
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1668
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_alarm_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1669
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1670
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1672
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0c06

    .line 1673
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1672
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1674
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1675
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1676
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1678
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0c0c

    .line 1679
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1678
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1680
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1681
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1682
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1685
    :cond_3
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1690
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1691
    const/4 v0, 0x0

    .line 1692
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1693
    .local v1, "cmdArr":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1694
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1695
    aput-byte v3, v1, v4

    .line 1696
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1697
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0f0bf4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_1

    .line 1698
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1699
    sub-int/2addr v0, v2

    .line 1700
    if-gez v0, :cond_0

    .line 1701
    const/4 v0, 0x0

    .line 1703
    :cond_0
    const/16 v6, -0x4e

    aput-byte v6, v1, v4

    .line 1704
    aput-byte v4, v1, v5

    .line 1705
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1707
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f0bf8

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 1708
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1709
    sub-int/2addr v0, v2

    .line 1710
    if-gez v0, :cond_2

    .line 1711
    const/4 v0, 0x0

    .line 1713
    :cond_2
    const/16 v6, -0x4d

    aput-byte v6, v1, v4

    .line 1714
    aput-byte v4, v1, v5

    .line 1715
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1717
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f0bf5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1718
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1719
    sub-int/2addr v0, v2

    .line 1720
    if-gez v0, :cond_4

    .line 1721
    const/4 v0, 0x0

    .line 1723
    :cond_4
    const/16 v6, -0x4c

    aput-byte v6, v1, v4

    .line 1724
    aput-byte v4, v1, v5

    .line 1725
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1727
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f0bf9

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 1728
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1729
    sub-int/2addr v0, v2

    .line 1730
    if-gez v0, :cond_6

    .line 1731
    const/4 v0, 0x0

    .line 1733
    :cond_6
    const/16 v6, -0x4b

    aput-byte v6, v1, v4

    .line 1734
    aput-byte v4, v1, v5

    .line 1735
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1737
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f0bf6

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 1738
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1739
    sub-int/2addr v0, v2

    .line 1740
    if-gez v0, :cond_8

    .line 1741
    const/4 v0, 0x0

    .line 1743
    :cond_8
    const/16 v6, -0x4a

    aput-byte v6, v1, v4

    .line 1744
    aput-byte v4, v1, v5

    .line 1745
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1748
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f0be1

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 1749
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1750
    sub-int/2addr v0, v2

    .line 1751
    if-gez v0, :cond_a

    .line 1752
    const/4 v0, 0x0

    .line 1754
    :cond_a
    const/16 v6, -0x49

    aput-byte v6, v1, v4

    .line 1755
    aput-byte v4, v1, v5

    .line 1756
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1758
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f0be5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 1759
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1760
    sub-int/2addr v0, v2

    .line 1761
    if-gez v0, :cond_c

    .line 1762
    const/4 v0, 0x0

    .line 1764
    :cond_c
    const/16 v6, -0x48

    aput-byte v6, v1, v4

    .line 1765
    aput-byte v4, v1, v5

    .line 1766
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1768
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f0be2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 1769
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1770
    sub-int/2addr v0, v2

    .line 1771
    if-gez v0, :cond_e

    .line 1772
    const/4 v0, 0x0

    .line 1774
    :cond_e
    const/16 v6, -0x47

    aput-byte v6, v1, v4

    .line 1775
    aput-byte v4, v1, v5

    .line 1776
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1778
    :cond_f
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f0be6

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 1779
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1780
    sub-int/2addr v0, v2

    .line 1781
    if-gez v0, :cond_10

    .line 1782
    const/4 v0, 0x0

    .line 1784
    :cond_10
    const/16 v6, -0x46

    aput-byte v6, v1, v4

    .line 1785
    aput-byte v4, v1, v5

    .line 1786
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1788
    :cond_11
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f0be3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 1789
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1790
    sub-int/2addr v0, v2

    .line 1791
    if-gez v0, :cond_12

    .line 1792
    const/4 v0, 0x0

    .line 1794
    :cond_12
    const/16 v2, -0x45

    aput-byte v2, v1, v4

    .line 1795
    aput-byte v4, v1, v5

    .line 1796
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1798
    :cond_13
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendCmdToCan([BI)V

    .line 1800
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1801
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1803
    aput-byte v3, v1, v5

    .line 1804
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendCmdToCan([BI)V

    .line 1805
    const/4 v1, 0x0

    .line 1806
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1811
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1812
    const/4 v0, 0x0

    .line 1813
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1814
    .local v1, "cmdArr":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1815
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1816
    aput-byte v3, v1, v4

    .line 1817
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1818
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0f0bf4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ""

    const/16 v8, 0x9

    if-eqz v6, :cond_1

    .line 1819
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1820
    add-int/2addr v0, v2

    .line 1821
    if-le v0, v8, :cond_0

    .line 1822
    const/16 v0, 0x9

    .line 1824
    :cond_0
    const/16 v6, -0x4e

    aput-byte v6, v1, v4

    .line 1825
    aput-byte v2, v1, v5

    .line 1826
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1828
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f0bf8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 1829
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1830
    add-int/2addr v0, v2

    .line 1831
    if-le v0, v8, :cond_2

    .line 1832
    const/16 v0, 0x9

    .line 1834
    :cond_2
    const/16 v6, -0x4d

    aput-byte v6, v1, v4

    .line 1835
    aput-byte v2, v1, v5

    .line 1836
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1838
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f0bf5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1839
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1840
    add-int/2addr v0, v2

    .line 1841
    if-le v0, v8, :cond_4

    .line 1842
    const/16 v0, 0x9

    .line 1844
    :cond_4
    const/16 v6, -0x4c

    aput-byte v6, v1, v4

    .line 1845
    aput-byte v2, v1, v5

    .line 1846
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1848
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f0bf9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 1849
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1850
    add-int/2addr v0, v2

    .line 1851
    if-le v0, v8, :cond_6

    .line 1852
    const/16 v0, 0x9

    .line 1854
    :cond_6
    const/16 v6, -0x4b

    aput-byte v6, v1, v4

    .line 1855
    aput-byte v2, v1, v5

    .line 1856
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1858
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f0bf6

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 1859
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1860
    add-int/2addr v0, v2

    .line 1861
    if-le v0, v8, :cond_8

    .line 1862
    const/16 v0, 0x9

    .line 1864
    :cond_8
    const/16 v6, -0x4a

    aput-byte v6, v1, v4

    .line 1865
    aput-byte v2, v1, v5

    .line 1866
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_main_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1869
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f0be1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 1870
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1871
    add-int/2addr v0, v2

    .line 1872
    if-le v0, v8, :cond_a

    .line 1873
    const/16 v0, 0x9

    .line 1875
    :cond_a
    const/16 v6, -0x49

    aput-byte v6, v1, v4

    .line 1876
    aput-byte v2, v1, v5

    .line 1877
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_back:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1879
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f0be5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 1880
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1881
    add-int/2addr v0, v2

    .line 1882
    if-le v0, v8, :cond_c

    .line 1883
    const/16 v0, 0x9

    .line 1885
    :cond_c
    const/16 v6, -0x48

    aput-byte v6, v1, v4

    .line 1886
    aput-byte v2, v1, v5

    .line 1887
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1889
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f0be2

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 1890
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1891
    add-int/2addr v0, v2

    .line 1892
    if-le v0, v8, :cond_e

    .line 1893
    const/16 v0, 0x9

    .line 1895
    :cond_e
    const/16 v6, -0x47

    aput-byte v6, v1, v4

    .line 1896
    aput-byte v2, v1, v5

    .line 1897
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1899
    :cond_f
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f0be6

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 1900
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1901
    add-int/2addr v0, v2

    .line 1902
    if-le v0, v8, :cond_10

    .line 1903
    const/16 v0, 0x9

    .line 1905
    :cond_10
    const/16 v6, -0x46

    aput-byte v6, v1, v4

    .line 1906
    aput-byte v2, v1, v5

    .line 1907
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_waist_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1909
    :cond_11
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f0be3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 1910
    iget-object v6, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1911
    add-int/2addr v0, v2

    .line 1912
    if-le v0, v8, :cond_12

    .line 1913
    const/16 v0, 0x9

    .line 1915
    :cond_12
    const/16 v6, -0x45

    aput-byte v6, v1, v4

    .line 1916
    aput-byte v2, v1, v5

    .line 1917
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->item_copilot_buttocks_side:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1919
    :cond_13
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendCmdToCan([BI)V

    .line 1920
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1921
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1923
    aput-byte v3, v1, v5

    .line 1924
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendCmdToCan([BI)V

    .line 1925
    const/4 v1, 0x0

    .line 1926
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2305
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2306
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2308
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2309
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2308
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2311
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 656
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 789
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 791
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 796
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 798
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 803
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 805
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 810
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 813
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 138
    new-instance v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$2;-><init>(Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->Menu:[[I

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

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 526
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 527
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mSWCKeyIntervalTime:J

    .line 528
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 15
    .param p1, "keycode"    # I

    .line 265
    move-object v0, p0

    iget v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_5

    iget-boolean v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 268
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mbSWCLongPress:Z

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mSWCKeyIntervalTime:J

    .line 270
    iget-object v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 272
    const/16 v2, 0x136

    const/16 v4, 0x134

    const/16 v5, 0x13a

    const/16 v6, 0xd1

    const/16 v7, 0xe7

    const/16 v8, 0x133

    const/16 v11, 0x55

    const/16 v12, 0xa

    const/16 v13, 0x58

    const/16 v14, 0x57

    const-wide/16 v9, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 490
    :pswitch_0
    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 487
    :pswitch_1
    iput v6, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 488
    goto/16 :goto_2

    .line 484
    :pswitch_2
    iput v11, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 485
    goto/16 :goto_2

    .line 480
    :pswitch_3
    iput v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 481
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 482
    goto/16 :goto_2

    .line 476
    :pswitch_4
    iput v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 477
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 478
    goto/16 :goto_2

    .line 472
    :pswitch_5
    iput v13, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 473
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 474
    goto/16 :goto_2

    .line 468
    :pswitch_6
    iput v13, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 469
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 470
    goto/16 :goto_2

    .line 465
    :pswitch_7
    iput v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 466
    goto/16 :goto_2

    .line 462
    :pswitch_8
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 463
    goto/16 :goto_2

    .line 459
    :pswitch_9
    iput v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 460
    goto/16 :goto_2

    .line 456
    :pswitch_a
    iput v5, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 457
    goto/16 :goto_2

    .line 453
    :pswitch_b
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 454
    goto/16 :goto_2

    .line 450
    :pswitch_c
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 451
    goto/16 :goto_2

    .line 446
    :pswitch_d
    iput v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 448
    goto/16 :goto_2

    .line 438
    :pswitch_e
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 439
    goto/16 :goto_2

    .line 427
    :pswitch_f
    iput v2, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 428
    goto/16 :goto_2

    .line 423
    :pswitch_10
    iput v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 424
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 425
    goto/16 :goto_2

    .line 419
    :pswitch_11
    iput v13, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 420
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 421
    goto/16 :goto_2

    .line 415
    :pswitch_12
    iput v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 416
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 417
    goto/16 :goto_2

    .line 411
    :pswitch_13
    iput v13, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 412
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 413
    goto/16 :goto_2

    .line 408
    :pswitch_14
    iput v11, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 409
    goto/16 :goto_2

    .line 404
    :pswitch_15
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 405
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 406
    goto/16 :goto_2

    .line 401
    :pswitch_16
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 402
    goto/16 :goto_2

    .line 393
    :pswitch_17
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v12, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 397
    :cond_1
    iput v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 399
    goto/16 :goto_2

    .line 395
    :cond_2
    :goto_0
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 390
    :pswitch_18
    iput v4, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 391
    goto/16 :goto_2

    .line 387
    :pswitch_19
    iput v5, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 388
    goto/16 :goto_2

    .line 384
    :pswitch_1a
    const/16 v1, 0x12d

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 385
    goto/16 :goto_2

    .line 381
    :pswitch_1b
    iput v6, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 382
    goto/16 :goto_2

    .line 378
    :pswitch_1c
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 379
    goto/16 :goto_2

    .line 375
    :pswitch_1d
    iput v7, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 376
    goto/16 :goto_2

    .line 373
    :pswitch_1e
    goto/16 :goto_2

    .line 371
    :pswitch_1f
    goto/16 :goto_2

    .line 368
    :pswitch_20
    const/16 v1, 0x10

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 369
    goto/16 :goto_2

    .line 365
    :pswitch_21
    const/16 v1, 0xf

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 366
    goto/16 :goto_2

    .line 362
    :pswitch_22
    const/16 v1, 0xe

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 363
    goto/16 :goto_2

    .line 359
    :pswitch_23
    const/16 v1, 0xd

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 360
    goto/16 :goto_2

    .line 356
    :pswitch_24
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 357
    goto/16 :goto_2

    .line 353
    :pswitch_25
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 354
    goto/16 :goto_2

    .line 350
    :pswitch_26
    iput v12, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 351
    goto/16 :goto_2

    .line 347
    :pswitch_27
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 348
    goto/16 :goto_2

    .line 344
    :pswitch_28
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 345
    goto/16 :goto_2

    .line 341
    :pswitch_29
    const/4 v1, 0x7

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 342
    goto/16 :goto_2

    .line 338
    :pswitch_2a
    iput v7, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 339
    goto :goto_2

    .line 335
    :pswitch_2b
    iput v11, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 336
    goto :goto_2

    .line 331
    :pswitch_2c
    iput v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 332
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 333
    goto :goto_2

    .line 327
    :pswitch_2d
    iput v13, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 328
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 329
    goto :goto_2

    .line 323
    :pswitch_2e
    iput v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 324
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 325
    goto :goto_2

    .line 319
    :pswitch_2f
    iput v13, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 320
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 321
    goto :goto_2

    .line 298
    :pswitch_30
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 299
    goto :goto_2

    .line 290
    :pswitch_31
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v12, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 294
    :cond_3
    iput v8, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 296
    goto :goto_2

    .line 292
    :cond_4
    :goto_1
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 286
    :pswitch_32
    iput v13, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 287
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 288
    goto :goto_2

    .line 282
    :pswitch_33
    iput v14, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 283
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 284
    goto :goto_2

    .line 278
    :pswitch_34
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 279
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 280
    goto :goto_2

    .line 274
    :pswitch_35
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 275
    iget-object v1, v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 276
    nop

    .line 494
    :goto_2
    return-void

    .line 266
    :cond_5
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 505
    iget v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 509
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 510
    iget v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 511
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->PerformSWCKey(I)V

    goto :goto_0

    .line 513
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->PerformSWCKey(I)V

    .line 516
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mbSWCLongPress:Z

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 518
    iput v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mCurrentSWCKeyCode:I

    .line 519
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->mSWCKeyIntervalTime:J

    .line 520
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->press_type:I

    .line 521
    iput v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->release_type:I

    .line 522
    return-void

    .line 506
    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 581
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 584
    :cond_0
    const/4 v0, 0x0

    .line 585
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 586
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 588
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 592
    goto :goto_0

    .line 589
    .end local p0    # "this":Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;
    :catch_0
    move-exception v3

    .line 591
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 594
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 598
    goto :goto_1

    .line 595
    :catch_1
    move-exception v3

    .line 597
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 599
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 600
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 602
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 604
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 605
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 604
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 608
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 612
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 582
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 580
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 609
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 611
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    const-string v1, "BNR_FORD"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 614
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 580
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1952
    const/4 v0, 0x0

    .line 1953
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1954
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendCmdToCan([BI)V

    .line 1955
    const/4 v0, 0x0

    .line 1956
    return-void
.end method
