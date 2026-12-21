.class public Lcom/hcn/autocan/raise/fiat/FiatDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "FiatDecorder.java"


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field public static final CAR_AIR_INFO:B = 0x21t

.field public static final CAR_FRONT_RADER_INFO:B = 0x23t

.field public static final CAR_INFO:B = 0x20t

.field public static final CAR_REAR_RADER_INFO:B = 0x22t

.field public static final DEBUG:Z = true

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb

.field public static final TAG:Ljava/lang/String; = "FiatDecorder"


# instance fields
.field INVISIBLIE_ID:[I

.field Menu:[[I

.field Menu_Car:[[I

.field Menu_setting_air:[[I

.field VISIBLE_ID:[I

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

.field private isNavi:Z

.field isbtCall:I

.field item_auto_park_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_unlock_exit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_brake_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_brake_control_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_buzzer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_cornering_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_courtesy_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_display_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_engine_off_options:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_flash_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_head_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_instance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_instant_info_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_metric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parksense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rain_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rain_wipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_camera_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_parksense_vol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_spot_monitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tempratrue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_trip_a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_a_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_a_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field public mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

.field private mCurMinute:I

.field private mCurSource:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting_door:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_laguage:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_unit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field old_door_data:I

.field private old_drive_data:I

.field private sendSum:I

.field settingList_door:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_laguage:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_light:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_other:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_park:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_unit:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field tempData:Ljava/lang/String;

.field tempLeftWindSpeed:I

.field tempRightWindSpeed:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 135
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 62
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->tempLeftWindSpeed:I

    .line 63
    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->tempRightWindSpeed:I

    .line 65
    const/16 v1, 0xa

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->VISIBLE_ID:[I

    .line 78
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->INVISIBLIE_ID:[I

    .line 89
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_2

    aput-object v4, v3, v0

    new-array v4, v2, [I

    fill-array-data v4, :array_3

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->Menu:[[I

    .line 94
    const/4 v3, 0x3

    new-array v3, v3, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_4

    aput-object v4, v3, v0

    new-array v4, v2, [I

    fill-array-data v4, :array_5

    aput-object v4, v3, v5

    new-array v4, v2, [I

    fill-array-data v4, :array_6

    aput-object v4, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->Menu_setting_air:[[I

    .line 100
    new-array v3, v5, [[I

    new-array v2, v2, [I

    fill-array-data v2, :array_7

    aput-object v2, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->Menu_Car:[[I

    .line 104
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    .line 130
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 131
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 132
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 210
    const-string v3, ""

    iput-object v3, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->tempData:Ljava/lang/String;

    .line 284
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 285
    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->old_drive_data:I

    .line 329
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_driver_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 876
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurSource:I

    .line 1049
    iput v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->isbtCall:I

    .line 1132
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->isNavi:Z

    .line 1206
    iput v3, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurMinute:I

    .line 1207
    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendSum:I

    .line 1258
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1259
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1260
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1261
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_tempratrue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1262
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_metric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1263
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1264
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_cornering_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1265
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_courtesy_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1266
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_head_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1267
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_flash_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1268
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_engine_off_options:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1269
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1270
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_remote_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1271
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_auto_unlock_exit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1272
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1274
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_parksense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1275
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_parksense_vol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1276
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_brake_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1277
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_brake_control_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1278
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1279
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_camera_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1280
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rain_wipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1281
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_auto_park_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1282
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1283
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rain_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1284
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_driver_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1285
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_spot_monitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1286
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_display_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1287
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1288
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1289
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_buzzer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1290
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1292
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_laguage:Ljava/util/ArrayList;

    .line 1293
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_laguage:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1294
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1295
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_unit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1296
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1297
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1298
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    .line 1299
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_door:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1300
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1301
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1302
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1303
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1685
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1692
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1693
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1694
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1695
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1696
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1697
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1698
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1699
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1700
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1701
    iput-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 136
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 137
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 138
    iget-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 139
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->INVISIBLIE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 140
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 141
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 142
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 143
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 144
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 145
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 146
    new-instance v0, Lcom/hcn/autocan/raise/fiat/FiatData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/fiat/FiatData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    .line 147
    invoke-direct {p0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->initSetting()V

    .line 148
    new-instance v0, Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0c0055

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 149
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f090291
        0x7f0902ba
        0x7f0902df
        0x7f090220
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
    .end array-data

    :array_1
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f09027c
        0x7f0902c5
        0x7f090260
        0x7f090227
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
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 524
    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ReadAirInfo"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "FiatDecorder"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 527
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v5, p1, v3

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 528
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 529
    aget-byte v2, p1, v3

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 530
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 532
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 534
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 535
    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v8, 0x3

    if-ne v2, v1, :cond_1

    .line 536
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 538
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 539
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 540
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 541
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 542
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 544
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 545
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v10, 0x8

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 546
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_1

    .line 548
    :cond_2
    aget-byte v2, p1, v8

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 551
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 552
    goto :goto_1

    .line 572
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 569
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 570
    goto :goto_1

    .line 566
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 567
    goto :goto_1

    .line 563
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 564
    goto :goto_1

    .line 560
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 561
    goto :goto_1

    .line 557
    :pswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 558
    goto :goto_1

    .line 554
    :pswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 555
    nop

    .line 577
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 578
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 579
    aget-byte v2, p1, v6

    invoke-static {v2, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v8, :cond_3

    .line 580
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v6

    invoke-static {v10, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 581
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_2

    .line 583
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v6

    invoke-static {v10, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v8

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 584
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 587
    :goto_2
    aget-byte v2, p1, v6

    invoke-static {v2, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v8, :cond_4

    .line 588
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    invoke-static {v6, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 589
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_3

    .line 591
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    invoke-static {v6, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    sub-int/2addr v6, v8

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 592
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 594
    :goto_3
    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    .line 595
    .local v2, "mLeftTemperature":I
    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    .line 596
    .local v6, "mRightTemperature":I
    const/4 v8, 0x0

    .line 597
    .local v8, "mUnit":I
    if-nez v8, :cond_b

    .line 598
    const v10, 0x7f0f00a3

    const-wide/high16 v11, 0x402f000000000000L    # 15.5

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const/16 v15, 0x21

    const-string v5, "HI"

    const-string v9, "LO"

    const/16 v4, 0x7f

    if-nez v2, :cond_5

    .line 599
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object/from16 v16, v5

    goto :goto_4

    .line 600
    :cond_5
    if-ne v2, v4, :cond_6

    .line 601
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object/from16 v16, v5

    goto :goto_4

    .line 603
    :cond_6
    if-lt v2, v1, :cond_7

    if-gt v2, v15, :cond_7

    .line 605
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v5

    int-to-double v4, v2

    mul-double/2addr v4, v13

    add-double/2addr v4, v11

    double-to-float v4, v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 603
    :cond_7
    move-object/from16 v16, v5

    .line 609
    :goto_4
    if-nez v6, :cond_8

    .line 610
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    move v7, v2

    goto :goto_5

    .line 611
    :cond_8
    const/16 v3, 0x7f

    if-ne v6, v3, :cond_9

    .line 612
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-object/from16 v4, v16

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    move v7, v2

    goto :goto_5

    .line 614
    :cond_9
    if-lt v6, v1, :cond_a

    if-gt v6, v15, :cond_a

    .line 616
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v7, v2

    .end local v2    # "mLeftTemperature":I
    .local v7, "mLeftTemperature":I
    int-to-double v1, v6

    mul-double/2addr v1, v13

    add-double/2addr v1, v11

    double-to-float v1, v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 614
    .end local v7    # "mLeftTemperature":I
    .restart local v2    # "mLeftTemperature":I
    :cond_a
    move v7, v2

    .end local v2    # "mLeftTemperature":I
    .restart local v7    # "mLeftTemperature":I
    goto :goto_5

    .line 597
    .end local v7    # "mLeftTemperature":I
    .restart local v2    # "mLeftTemperature":I
    :cond_b
    move v7, v2

    .line 620
    .end local v2    # "mLeftTemperature":I
    .restart local v7    # "mLeftTemperature":I
    :goto_5
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    .line 621
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_6

    .line 623
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 625
    :goto_6
    iget v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->tempLeftWindSpeed:I

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    const/4 v9, 0x4

    invoke-static {v3, v9, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v1, v3, :cond_d

    .line 626
    aget-byte v1, p1, v2

    invoke-static {v1, v9, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->tempLeftWindSpeed:I

    .line 628
    :cond_d
    iget v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->tempRightWindSpeed:I

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v1, v3, :cond_e

    .line 629
    aget-byte v1, p1, v2

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->tempRightWindSpeed:I

    .line 632
    :cond_e
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 633
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_f

    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 634
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_11

    :cond_f
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_11

    .line 636
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 637
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 639
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 642
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 643
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_7

    .line 647
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_13

    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_15

    :cond_13
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_15

    .line 648
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 649
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 651
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 654
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 655
    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 659
    :cond_16
    :goto_7
    return-void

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

.method private ReadAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 726
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 727
    .local v1, "eps":I
    const/4 v2, 0x1

    .line 728
    .local v2, "direction":I
    aget-byte v0, p1, v0

    const/4 v3, 0x7

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 729
    const/high16 v0, 0x10000

    sub-int v1, v0, v1

    .line 730
    const/4 v0, 0x1

    .end local v2    # "direction":I
    .local v0, "direction":I
    goto :goto_0

    .line 732
    .end local v0    # "direction":I
    .restart local v2    # "direction":I
    :cond_0
    const/4 v0, -0x1

    .line 734
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    :goto_0
    div-int/lit8 v1, v1, 0xa

    .line 735
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 736
    const/16 v1, 0x36

    .line 738
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 739
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 21
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1704
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1705
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1706
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1707
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1708
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1709
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1710
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1711
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1712
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1713
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1714
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1715
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1717
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x50

    if-ne v2, v3, :cond_14

    .line 1718
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const v4, 0x3dcccccd    # 0.1f

    const-string v5, "%.1f"

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const-string v11, "--"

    const/16 v12, 0xff

    if-nez v3, :cond_4

    .line 1719
    aget-byte v2, p1, v9

    if-ne v2, v12, :cond_1

    aget-byte v2, p1, v8

    if-ne v2, v12, :cond_1

    .line 1720
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1722
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    aget-byte v8, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getInstanceUnit()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1724
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f19bb

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1725
    aget-byte v2, p1, v7

    if-ne v2, v12, :cond_2

    aget-byte v2, p1, v6

    if-ne v2, v12, :cond_2

    .line 1726
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1728
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v10, [Ljava/lang/Object;

    aget-byte v7, p1, v7

    aget-byte v6, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v1

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getFuelUnit()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1730
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f24fe

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1731
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 1732
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1734
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 1735
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instant_info_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 1737
    :cond_4
    aget-byte v3, p1, v2

    const-string v14, ":"

    const-string v2, " km/h"

    const/16 v16, 0xa

    const/16 v17, 0xb

    const/16 v18, 0x9

    const/16 v19, 0x8

    const/16 v20, 0x7

    if-ne v3, v10, :cond_c

    .line 1738
    aget-byte v3, p1, v9

    if-ne v3, v12, :cond_5

    aget-byte v3, p1, v8

    if-ne v3, v12, :cond_5

    .line 1739
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1741
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v10, [Ljava/lang/Object;

    aget-byte v9, p1, v9

    aget-byte v8, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v15, v1

    invoke-static {v5, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getFuelUnit()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1743
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f288f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1744
    aget-byte v3, p1, v7

    if-ne v3, v12, :cond_6

    .line 1745
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1747
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1749
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2890

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1750
    aget-byte v2, p1, v6

    if-ne v2, v12, :cond_7

    aget-byte v2, p1, v20

    if-ne v2, v12, :cond_7

    aget-byte v2, p1, v19

    if-ne v2, v12, :cond_7

    .line 1751
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1753
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v10, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    aget-byte v8, p1, v20

    aget-byte v9, p1, v19

    invoke-static {v6, v8, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v7, v1

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getInstanceUnit()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1755
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2894

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1756
    aget-byte v2, p1, v18

    if-ne v2, v12, :cond_8

    aget-byte v2, p1, v16

    if-ne v2, v12, :cond_8

    aget-byte v2, p1, v17

    if-ne v2, v12, :cond_8

    .line 1757
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1759
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v17

    aget-byte v5, p1, v18

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0965

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v16

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0966

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1761
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2895

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1762
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 1763
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1765
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 1766
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1768
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 1769
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1771
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 1772
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 1774
    :cond_c
    const/4 v3, 0x2

    aget-byte v13, p1, v3

    if-ne v13, v3, :cond_14

    .line 1775
    aget-byte v3, p1, v9

    if-ne v3, v12, :cond_d

    aget-byte v3, p1, v8

    if-ne v3, v12, :cond_d

    .line 1776
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1778
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v10, [Ljava/lang/Object;

    aget-byte v9, p1, v9

    aget-byte v8, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v15, v1

    invoke-static {v5, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getFuelUnit()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1780
    :goto_6
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f2896

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1781
    aget-byte v3, p1, v7

    if-ne v3, v12, :cond_e

    .line 1782
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1784
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1786
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2897

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1787
    aget-byte v2, p1, v6

    if-ne v2, v12, :cond_f

    aget-byte v2, p1, v20

    if-ne v2, v12, :cond_f

    aget-byte v2, p1, v19

    if-ne v2, v12, :cond_f

    .line 1788
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 1790
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v10, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    aget-byte v8, p1, v20

    aget-byte v9, p1, v19

    invoke-static {v6, v8, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v7, v1

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getInstanceUnit()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1792
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f289b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1793
    aget-byte v2, p1, v18

    if-ne v2, v12, :cond_10

    aget-byte v2, p1, v16

    if-ne v2, v12, :cond_10

    aget-byte v2, p1, v17

    if-ne v2, v12, :cond_10

    .line 1794
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 1796
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v17

    aget-byte v5, p1, v18

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0965

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v16

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0966

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1798
    :goto_9
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f289c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1799
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 1800
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1802
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 1803
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1805
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 1806
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1808
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 1809
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1813
    :cond_14
    :goto_a
    aget-byte v2, p1, v1

    const/16 v3, 0x51

    if-ne v2, v3, :cond_15

    .line 1814
    invoke-virtual/range {p0 .. p2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->readHybridInfo([BI)V

    .line 1816
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/fiat/FiatData;->setRefreshType(B)V

    .line 1817
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1818
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 712
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 713
    iget-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 715
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 716
    iget-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 719
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->old_door_data:I

    .line 720
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 751
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-nez v1, :cond_2

    .line 752
    aget-byte v0, p1, v3

    const/16 v1, 0x9

    if-gt v0, v1, :cond_0

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 754
    :cond_0
    aget-byte v0, p1, v3

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 757
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 759
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_3

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 761
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_4

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 763
    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_5

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_tempratrue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 765
    :cond_5
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x4

    if-ne v1, v4, :cond_6

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_metric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 767
    :cond_6
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x10

    if-ne v1, v5, :cond_7

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 769
    :cond_7
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x11

    if-ne v1, v5, :cond_8

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_cornering_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 771
    :cond_8
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x12

    if-ne v1, v5, :cond_a

    .line 772
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ge v1, v0, :cond_9

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_courtesy_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 775
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_courtesy_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 777
    :cond_a
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x13

    if-ne v1, v5, :cond_b

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_flash_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 779
    :cond_b
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x14

    if-ne v1, v5, :cond_c

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_head_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 781
    :cond_c
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x15

    if-ne v1, v5, :cond_d

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_engine_off_options:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 783
    :cond_d
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x20

    if-ne v1, v5, :cond_e

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 785
    :cond_e
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x21

    if-ne v1, v5, :cond_f

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_remote_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 787
    :cond_f
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x22

    if-ne v1, v5, :cond_10

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_auto_unlock_exit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 789
    :cond_10
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x23

    if-ne v1, v5, :cond_11

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 791
    :cond_11
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x30

    if-ne v1, v5, :cond_12

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_parksense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 793
    :cond_12
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x31

    if-ne v1, v5, :cond_13

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_parksense_vol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 795
    :cond_13
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x32

    if-ne v1, v5, :cond_14

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_brake_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 797
    :cond_14
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x33

    if-ne v1, v5, :cond_15

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_brake_control_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 799
    :cond_15
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x34

    if-ne v1, v5, :cond_16

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 801
    :cond_16
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x35

    if-ne v1, v5, :cond_17

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_camera_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 803
    :cond_17
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x36

    if-ne v1, v5, :cond_18

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rain_wipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 805
    :cond_18
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x37

    if-ne v1, v5, :cond_19

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_auto_park_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 807
    :cond_19
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x38

    if-ne v1, v5, :cond_1a

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 809
    :cond_1a
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x39

    if-ne v1, v5, :cond_1b

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rain_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 811
    :cond_1b
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x3a

    if-ne v1, v5, :cond_1c

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_driver_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 813
    :cond_1c
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x3b

    if-ne v1, v5, :cond_1d

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_spot_monitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 815
    :cond_1d
    aget-byte v1, p1, v0

    const/4 v5, 0x7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-lez v1, :cond_22

    .line 816
    aget-byte v1, p1, v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1e

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_display_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 818
    :cond_1e
    aget-byte v1, p1, v0

    invoke-static {v1, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_1f

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 820
    :cond_1f
    aget-byte v1, p1, v0

    invoke-static {v1, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_20

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 822
    :cond_20
    aget-byte v1, p1, v0

    invoke-static {v1, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_21

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_buzzer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 824
    :cond_21
    aget-byte v0, p1, v0

    invoke-static {v0, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v4, :cond_22

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 826
    aget-byte v0, p1, v3

    invoke-static {v0, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 827
    .local v0, "CarType":Ljava/lang/Integer;
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v3, "rzc_fiat_car_type"

    invoke-virtual {v1, v3, v0}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 830
    .end local v0    # "CarType":Ljava/lang/Integer;
    :cond_22
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->initSetting()V

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/fiat/FiatData;->setRefreshType(B)V

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 833
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 742
    const-string v0, ""

    .line 743
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 745
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    iput-object v0, v1, Lcom/hcn/autocan/raise/fiat/FiatData;->CanVersion:Ljava/lang/String;

    .line 746
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/fiat/FiatData;->setRefreshType(B)V

    .line 747
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 748
    return-void
.end method

.method private SendMedioInfo()V
    .locals 5

    .line 1845
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1846
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x40

    aput-byte v3, v1, v2

    .line 1847
    array-length v2, v1

    int-to-byte v2, v2

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 1848
    const/4 v2, 0x2

    const/4 v3, 0x4

    aput-byte v3, v1, v2

    .line 1849
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    shr-int/2addr v2, v0

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 1850
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 1851
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x5

    aput-byte v0, v1, v2

    .line 1852
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x6

    aput-byte v0, v1, v2

    .line 1853
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_PlayState:I

    if-ge v0, v4, :cond_0

    .line 1854
    const/4 v0, 0x7

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_PlayState:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 1856
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V

    .line 1857
    return-void
.end method

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 1163
    const/4 v0, 0x0

    .line 1165
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x14a

    if-lt p1, v2, :cond_2

    const/16 v3, 0x168

    if-ge p1, v3, :cond_2

    .line 1166
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 1167
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 1168
    const/4 v0, 0x1

    goto :goto_0

    .line 1169
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 1170
    const/4 v0, 0x2

    goto :goto_0

    .line 1171
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 1172
    const/4 v0, 0x3

    goto :goto_0

    .line 1173
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 1174
    const/4 v0, 0x4

    goto :goto_0

    .line 1175
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 1176
    const/4 v0, 0x5

    goto :goto_0

    .line 1177
    :cond_7
    const/16 v1, 0x12c

    if-lt p1, v3, :cond_8

    if-ge p1, v1, :cond_8

    .line 1178
    const/4 v0, 0x6

    goto :goto_0

    .line 1179
    :cond_8
    if-lt p1, v1, :cond_9

    if-ge p1, v2, :cond_9

    .line 1180
    const/4 v0, 0x7

    .line 1182
    :cond_9
    :goto_0
    return v0
.end method

.method private getFuelUnit()Ljava/lang/String;
    .locals 3

    .line 1831
    const-string v0, ""

    .line 1832
    .local v0, "unit_fuel":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_0

    .line 1833
    const v1, 0x7f0f1809

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1834
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 1835
    const v1, 0x7f0f132d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1836
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 1837
    const v1, 0x7f0f19bc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1838
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 1839
    const v1, 0x7f0f19bd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1841
    :cond_3
    :goto_0
    return-object v0
.end method

.method private getInstanceUnit()Ljava/lang/String;
    .locals 3

    .line 1821
    const-string v0, ""

    .line 1822
    .local v0, "unit_instance":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_0

    .line 1823
    const v1, 0x7f0f0d20

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1824
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 1825
    const v1, 0x7f0f0d22

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1827
    :cond_1
    :goto_0
    return-object v0
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 837
    const/16 v0, 0x8

    .line 838
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 861
    :pswitch_0
    const/4 v0, 0x1

    .line 862
    goto :goto_0

    .line 858
    :pswitch_1
    const/4 v0, 0x2

    .line 859
    goto :goto_0

    .line 855
    :pswitch_2
    const/4 v0, 0x3

    .line 856
    goto :goto_0

    .line 852
    :pswitch_3
    const/4 v0, 0x4

    .line 853
    goto :goto_0

    .line 848
    :pswitch_4
    const/4 v0, 0x5

    .line 849
    goto :goto_0

    .line 844
    :pswitch_5
    const/4 v0, 0x6

    .line 845
    goto :goto_0

    .line 840
    :pswitch_6
    const/4 v0, 0x7

    .line 841
    nop

    .line 867
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 42

    .line 1306
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f05ff

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1307
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/16 v3, 0xc

    new-array v3, v3, [Ljava/lang/String;

    .line 1308
    const v4, 0x7f0f0588

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f02cd

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const v4, 0x7f0f01b3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v1

    .line 1309
    const v7, 0x7f0f08a7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v3, v8

    const v7, 0x7f0f0275

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    aput-object v7, v3, v9

    const v7, 0x7f0f07ad

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x5

    aput-object v7, v3, v10

    .line 1310
    const v7, 0x7f0f07ab

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x6

    aput-object v7, v3, v10

    const v7, 0x7f0f016d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x7

    aput-object v7, v3, v10

    const v7, 0x7f0f0085

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x8

    aput-object v7, v3, v10

    const v7, 0x7f0f090d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x9

    aput-object v7, v3, v10

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "NA "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xa

    aput-object v4, v3, v7

    const v4, 0x7f0f0879

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xb

    aput-object v4, v3, v7

    aput-object v3, v2, v5

    const-string v10, "80020000"

    const-string v11, "80020001"

    const-string v12, "80020002"

    const-string v13, "80020003"

    const-string v14, "80020004"

    const-string v15, "80020005"

    const-string v16, "80020006"

    const-string v17, "80020007"

    const-string v18, "80020008"

    const-string v19, "80020009"

    const-string v20, "8002000B"

    const-string v21, "8002000D"

    filled-new-array/range {v10 .. v21}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 1312
    .local v2, "str_language":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1314
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0c42

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1315
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 1316
    const v7, 0x7f0f1809

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f132d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 1317
    const v7, 0x7f0f19bc

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v1

    const v7, 0x7f0f19bd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    aput-object v4, v3, v5

    const-string v4, "80020100"

    const-string v7, "80020101"

    const-string v10, "80020102"

    const-string v11, "80020103"

    filled-new-array {v4, v7, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 1319
    .local v3, "str_oil":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1320
    iget-object v4, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0c34

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1321
    new-array v4, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 1322
    const v10, 0x7f0f0d20

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    const v10, 0x7f0f0d22

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    aput-object v7, v4, v5

    const-string v7, "80020200"

    const-string v10, "80020201"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 1324
    .local v4, "str_instance":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1325
    iget-object v7, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_tempratrue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f091f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1326
    new-array v7, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1327
    const v11, 0x7f0f00a3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f01ca

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v7, v5

    const-string v10, "80020300"

    const-string v11, "80020301"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    .line 1329
    .local v7, "str_tempratrue":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_tempratrue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1330
    iget-object v10, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_metric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f196a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1331
    new-array v10, v1, [[Ljava/lang/String;

    new-array v12, v8, [Ljava/lang/String;

    .line 1332
    const v13, 0x7f0f16fe

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x7f0f0f35

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v1

    aput-object v12, v10, v5

    const-string v11, "80020400"

    const-string v12, "80020401"

    const-string v13, "80020402"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 1334
    .local v10, "str_metric":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_metric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1336
    iget-object v11, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1d72

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1337
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1338
    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v5

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v11, v5

    const-string v12, "80021000"

    const-string v15, "80021001"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 1340
    .local v11, "str_daytime_lights":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1341
    iget-object v12, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_cornering_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f00f3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1342
    new-array v12, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1343
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    aput-object v15, v12, v5

    const-string v15, "80021100"

    const-string v14, "80021101"

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v6

    .line 1345
    .local v12, "str_cornering_lights":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_cornering_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1346
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_courtesy_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1f50

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1348
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1349
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v5

    const-string v17, "ON/0s"

    aput-object v17, v15, v6

    aput-object v15, v14, v5

    const-string v15, "80021200"

    const-string v8, "80021201"

    filled-new-array {v15, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v6

    move-object v8, v14

    .line 1353
    .local v8, "str_courtesy_lights2":[[Ljava/lang/String;
    new-array v14, v1, [[Ljava/lang/String;

    new-array v1, v9, [Ljava/lang/String;

    .line 1354
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v1, v5

    const v9, 0x7f0f12ca

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v6

    const v9, 0x7f0f12d1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x2

    aput-object v9, v1, v18

    const v9, 0x7f0f12d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v17, 0x3

    aput-object v9, v1, v17

    aput-object v1, v14, v5

    const-string v1, "80021202"

    const-string v9, "80021203"

    const-string v5, "80021204"

    filled-new-array {v15, v1, v9, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1356
    .local v1, "str_courtesy_lights":[[Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v13, 0x30bf

    const/16 v9, 0x30be

    const/16 v14, 0x3395

    const/16 v15, 0x338a

    const/16 v6, 0x30bb

    if-eq v5, v6, :cond_1

    .line 1357
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v5, v15, :cond_1

    .line 1358
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v5, v14, :cond_1

    .line 1359
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v5, v9, :cond_1

    .line 1360
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v5, v13, :cond_1

    .line 1361
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v13, 0x34c7

    if-eq v5, v13, :cond_1

    .line 1362
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v13, 0x3111

    if-eq v5, v13, :cond_1

    .line 1363
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v13, 0x338e

    if-eq v5, v13, :cond_1

    .line 1364
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v13, 0x3399

    if-eq v5, v13, :cond_1

    .line 1365
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v13, 0x3112

    if-eq v5, v13, :cond_1

    .line 1366
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v13, 0x338f

    if-eq v5, v13, :cond_1

    .line 1367
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v13, 0x339a

    if-ne v5, v13, :cond_0

    goto :goto_0

    .line 1370
    :cond_0
    iget-object v5, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_courtesy_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_1

    .line 1368
    :cond_1
    :goto_0
    iget-object v5, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_courtesy_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1374
    :goto_1
    iget-object v5, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_flash_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f11a3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1375
    const/4 v5, 0x2

    new-array v13, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 1376
    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v5, 0x0

    aput-object v22, v9, v5

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v14, 0x1

    aput-object v20, v9, v14

    aput-object v9, v13, v5

    const-string v5, "80021300"

    const-string v9, "80021301"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v13, v14

    move-object v5, v13

    .line 1378
    .local v5, "str_flash_lights":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_flash_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1379
    iget-object v9, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_head_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0ccd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1380
    const/4 v9, 0x2

    new-array v13, v9, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f1275

    .line 1381
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v15, v20

    const v14, 0x7f0f1279

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v15, v21

    const v14, 0x7f0f1278

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v9

    aput-object v15, v13, v20

    const-string v9, "80021400"

    const-string v14, "80021401"

    const-string v15, "80021402"

    filled-new-array {v9, v14, v15}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v13, v21

    move-object v9, v13

    .line 1383
    .local v9, "str_head_lights":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_head_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1385
    iget-object v13, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_engine_off_options:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0cb3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1386
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/String;

    const v15, 0x7f0f05c2

    .line 1387
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v13, v19

    const v15, 0x7f0f18a7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1

    aput-object v15, v13, v20

    const v15, 0x7f0f18a8

    .line 1388
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x2

    aput-object v15, v13, v18

    const v15, 0x7f0f18a9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x3

    aput-object v15, v13, v17

    aput-object v13, v14, v19

    const-string v13, "80021500"

    const-string v15, "80021501"

    const-string v6, "80021502"

    move-object/from16 v23, v1

    .end local v1    # "str_courtesy_lights":[[Ljava/lang/String;
    .local v23, "str_courtesy_lights":[[Ljava/lang/String;
    const-string v1, "80021503"

    filled-new-array {v13, v15, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1390
    .local v1, "str_engine_off_options":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_engine_off_options:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1392
    iget-object v6, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0c78

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1393
    const/4 v6, 0x2

    new-array v13, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 1394
    const v6, 0x7f0f06d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    aput-object v15, v14, v6

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x1

    aput-object v20, v14, v15

    aput-object v14, v13, v6

    const-string v6, "80022000"

    const-string v14, "80022001"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v13, v15

    move-object v6, v13

    .line 1396
    .local v6, "str_autoclose":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1397
    iget-object v13, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_remote_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f02c4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1398
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    const v13, 0x7f0f14e8

    .line 1399
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    aput-object v13, v15, v20

    const v13, 0x7f0f14b8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x1

    aput-object v13, v15, v21

    aput-object v15, v14, v20

    const-string v13, "80022100"

    const-string v15, "80022101"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v21

    move-object v13, v14

    .line 1401
    .local v13, "str_remote_door_unlock":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_remote_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1403
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_auto_unlock_exit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2232

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1404
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v24, v1

    .end local v1    # "str_engine_off_options":[[Ljava/lang/String;
    .local v24, "str_engine_off_options":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1405
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v1, v20

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    aput-object v1, v15, v20

    const-string v1, "80022200"

    const-string v14, "80022201"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 1407
    .local v1, "str_auto_unlock_exit":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_auto_unlock_exit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1409
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f27e1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1410
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v25, v1

    .end local v1    # "str_auto_unlock_exit":[[Ljava/lang/String;
    .local v25, "str_auto_unlock_exit":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1411
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v1, v20

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    aput-object v1, v15, v20

    const-string v1, "80022300"

    const-string v14, "80022301"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 1413
    .local v1, "str_sound_horn":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1415
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_parksense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2687

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1416
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v26, v1

    .end local v1    # "str_sound_horn":[[Ljava/lang/String;
    .local v26, "str_sound_horn":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f05ce

    .line 1417
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v1, v20

    const v14, 0x7f0f05cd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    aput-object v1, v15, v20

    const-string v1, "80023000"

    const-string v14, "80023001"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 1419
    .local v1, "str_parksense":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_parksense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1420
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_parksense_vol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1b24

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1421
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v27, v1

    const/4 v14, 0x3

    .end local v1    # "str_parksense":[[Ljava/lang/String;
    .local v27, "str_parksense":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f0671

    .line 1422
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v1, v20

    const v14, 0x7f0f069f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v1, v21

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x2

    aput-object v14, v1, v18

    aput-object v1, v15, v20

    const-string v1, "80023100"

    const-string v14, "80023101"

    move-object/from16 v28, v2

    .end local v2    # "str_language":[[Ljava/lang/String;
    .local v28, "str_language":[[Ljava/lang/String;
    const-string v2, "80023102"

    filled-new-array {v1, v14, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 1424
    .local v1, "str_rear_parksense_vol":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_parksense_vol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1425
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_brake_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f22a0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1426
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    .line 1427
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v15, 0x0

    aput-object v29, v2, v15

    const v15, 0x7f0f1a7f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v2, v21

    const v15, 0x7f0f2a92

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x2

    aput-object v15, v2, v18

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v2, "80023200"

    const-string v15, "80023201"

    move-object/from16 v29, v1

    .end local v1    # "str_rear_parksense_vol":[[Ljava/lang/String;
    .local v29, "str_rear_parksense_vol":[[Ljava/lang/String;
    const-string v1, "80023202"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v21

    move-object v1, v14

    .line 1429
    .local v1, "str_brake_control":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_brake_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1430
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_brake_control_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f22a1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1431
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    const v15, 0x7f0f0632

    .line 1432
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    aput-object v15, v2, v20

    const v15, 0x7f0f0699

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v2, v21

    const v15, 0x7f0f062e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x2

    aput-object v15, v2, v18

    aput-object v2, v14, v20

    const-string v2, "80023300"

    const-string v15, "80023301"

    move-object/from16 v30, v1

    .end local v1    # "str_brake_control":[[Ljava/lang/String;
    .local v30, "str_brake_control":[[Ljava/lang/String;
    const-string v1, "80023302"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v21

    move-object v1, v14

    .line 1434
    .local v1, "str_brake_control_sensitivity":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_brake_control_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1435
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f26f3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1436
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1437
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x0

    aput-object v31, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x1

    aput-object v31, v15, v2

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "80023400"

    move-object/from16 v31, v1

    .end local v1    # "str_brake_control_sensitivity":[[Ljava/lang/String;
    .local v31, "str_brake_control_sensitivity":[[Ljava/lang/String;
    const-string v1, "80023401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1439
    .local v1, "str_rear_camera":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1440
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_camera_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f26f4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1441
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1442
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x0

    aput-object v32, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x1

    aput-object v32, v15, v2

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "80023500"

    move-object/from16 v32, v1

    .end local v1    # "str_rear_camera":[[Ljava/lang/String;
    .local v32, "str_rear_camera":[[Ljava/lang/String;
    const-string v1, "80023501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1444
    .local v1, "str_rear_camera_active":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_camera_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1445
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rain_wipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f26e2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1446
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1447
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v2, 0x0

    aput-object v33, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v2, 0x1

    aput-object v33, v15, v2

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "80023600"

    move-object/from16 v33, v1

    .end local v1    # "str_rear_camera_active":[[Ljava/lang/String;
    .local v33, "str_rear_camera_active":[[Ljava/lang/String;
    const-string v1, "80023601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1449
    .local v1, "str_rain_wipers":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rain_wipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1450
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_auto_park_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2220

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1451
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1452
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v2, 0x0

    aput-object v34, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v2, 0x1

    aput-object v34, v15, v2

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "80023700"

    move-object/from16 v34, v1

    .end local v1    # "str_rain_wipers":[[Ljava/lang/String;
    .local v34, "str_rain_wipers":[[Ljava/lang/String;
    const-string v1, "80023701"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1454
    .local v1, "str_auto_park_brake":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_auto_park_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1456
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1457
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v2, 0x0

    aput-object v35, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v2, 0x1

    aput-object v35, v15, v2

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "80023800"

    move-object/from16 v35, v1

    .end local v1    # "str_auto_park_brake":[[Ljava/lang/String;
    .local v35, "str_auto_park_brake":[[Ljava/lang/String;
    const-string v1, "80023801"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1459
    .local v1, "str_rear_mirror":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f15c6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1460
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1462
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const-string v2, "1"

    const-string v15, "2"

    move-object/from16 v36, v1

    .end local v1    # "str_rear_mirror":[[Ljava/lang/String;
    .local v36, "str_rear_mirror":[[Ljava/lang/String;
    const-string v1, "3"

    move-object/from16 v37, v3

    .end local v3    # "str_oil":[[Ljava/lang/String;
    .local v37, "str_oil":[[Ljava/lang/String;
    const-string v3, "4"

    filled-new-array {v2, v15, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v14, v2

    const-string v1, "80023900"

    const-string v2, "80023901"

    const-string v3, "80023902"

    const-string v15, "80023903"

    filled-new-array {v1, v2, v3, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1465
    .local v1, "str_rain_sensor":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rain_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0832

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1466
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rain_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1468
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1469
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v14, v21

    aput-object v14, v3, v15

    const-string v2, "80023A00"

    const-string v14, "80023A01"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v21

    move-object v2, v3

    .line 1471
    .local v2, "str_driver_assist":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_driver_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f23ad

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1472
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_driver_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1474
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v15, v3, [Ljava/lang/String;

    .line 1475
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v15, v20

    const v3, 0x7f0f1d65

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x1

    aput-object v3, v15, v21

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1476
    move-object/from16 v38, v1

    .end local v1    # "str_rain_sensor":[[Ljava/lang/String;
    .local v38, "str_rain_sensor":[[Ljava/lang/String;
    const v1, 0x7f0f1d65

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "+"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f14d1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v15, v3

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "80023B00"

    const-string v3, "80023B01"

    const-string v15, "80023B02"

    filled-new-array {v1, v3, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1478
    .local v1, "str_spot_monitoring":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_spot_monitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2299

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1479
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_spot_monitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1481
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_display_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0145

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1482
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1483
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v3, 0x0

    aput-object v39, v15, v3

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v3, 0x1

    aput-object v39, v15, v3

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "8002F000"

    move-object/from16 v39, v1

    .end local v1    # "str_spot_monitoring":[[Ljava/lang/String;
    .local v39, "str_spot_monitoring":[[Ljava/lang/String;
    const-string v1, "8002F001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1485
    .local v1, "str_display_trip_b":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_display_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1486
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f014b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1487
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1488
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v3, 0x0

    aput-object v40, v15, v3

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v3, 0x1

    aput-object v40, v15, v3

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "8002F100"

    move-object/from16 v40, v1

    .end local v1    # "str_display_trip_b":[[Ljava/lang/String;
    .local v40, "str_display_trip_b":[[Ljava/lang/String;
    const-string v1, "8002F101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1490
    .local v1, "str_trip_a":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1491
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f014c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1492
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1493
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v3, 0x0

    aput-object v41, v15, v3

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v3, 0x1

    aput-object v41, v15, v3

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "8002F200"

    move-object/from16 v41, v1

    .end local v1    # "str_trip_a":[[Ljava/lang/String;
    .local v41, "str_trip_a":[[Ljava/lang/String;
    const-string v1, "8002F201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1495
    .local v1, "str_trip_b":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1496
    iget-object v3, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_buzzer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0c7e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1497
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1498
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v15, v20

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v15, v16

    aput-object v15, v14, v20

    const-string v3, "8002F300"

    const-string v15, "8002F301"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v16

    move-object v3, v14

    .line 1500
    .local v3, "str_buzzer":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_buzzer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1501
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f200d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1502
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    move-object/from16 v16, v1

    .end local v1    # "str_trip_b":[[Ljava/lang/String;
    .local v16, "str_trip_b":[[Ljava/lang/String;
    const v1, 0x7f0f17aa

    .line 1503
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x0

    aput-object v1, v14, v17

    const v1, 0x7f0f17ab

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v14, v21

    const v1, 0x7f0f17ac

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x2

    aput-object v1, v14, v18

    aput-object v14, v15, v17

    const-string v1, "8002F400"

    const-string v14, "8002F401"

    move-object/from16 v17, v2

    .end local v2    # "str_driver_assist":[[Ljava/lang/String;
    .local v17, "str_driver_assist":[[Ljava/lang/String;
    const-string v2, "8002F402"

    filled-new-array {v1, v14, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 1505
    .local v1, "str_car_type":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1506
    iget-object v2, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "rzc_fiat_car_type"

    invoke-virtual {v2, v15, v14}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1507
    .local v2, "carType":I
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1509
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_laguage:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1510
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_laguage:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_laguage:Ljava/util/ArrayList;

    .line 1512
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x538

    if-eq v14, v15, :cond_f

    .line 1513
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3387

    if-eq v14, v15, :cond_f

    .line 1514
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3392

    if-ne v14, v15, :cond_2

    goto/16 :goto_8

    .line 1521
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x30bc

    if-eq v14, v15, :cond_e

    .line 1522
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x338b

    if-eq v14, v15, :cond_e

    .line 1523
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3396

    if-ne v14, v15, :cond_3

    goto/16 :goto_7

    .line 1537
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x30bb

    if-eq v14, v15, :cond_d

    .line 1538
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x338a

    if-eq v14, v15, :cond_d

    .line 1539
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3395

    if-ne v14, v15, :cond_4

    goto/16 :goto_6

    .line 1563
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x30ba

    if-eq v14, v15, :cond_c

    .line 1564
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3389

    if-eq v14, v15, :cond_c

    .line 1565
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3394

    if-ne v14, v15, :cond_5

    goto/16 :goto_5

    .line 1585
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x30bd

    if-eq v14, v15, :cond_b

    .line 1586
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x338c

    if-eq v14, v15, :cond_b

    .line 1587
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3397

    if-ne v14, v15, :cond_6

    goto/16 :goto_4

    .line 1609
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x30be

    if-eq v14, v15, :cond_a

    .line 1610
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x30bf

    if-eq v14, v15, :cond_a

    .line 1611
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x34c7

    if-ne v14, v15, :cond_7

    goto/16 :goto_3

    .line 1626
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3111

    if-eq v14, v15, :cond_9

    .line 1627
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x338e

    if-eq v14, v15, :cond_9

    .line 1628
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3399

    if-eq v14, v15, :cond_9

    .line 1629
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3112

    if-eq v14, v15, :cond_9

    .line 1630
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x338f

    if-eq v14, v15, :cond_9

    .line 1631
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x339a

    if-ne v14, v15, :cond_8

    goto :goto_2

    .line 1656
    :cond_8
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1657
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_buzzer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    goto/16 :goto_9

    .line 1632
    :cond_9
    :goto_2
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1633
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1634
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1635
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_tempratrue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1636
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_metric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1637
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1638
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_cornering_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1639
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_courtesy_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1640
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_flash_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1641
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_engine_off_options:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1642
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1643
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    .line 1644
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_remote_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    .line 1645
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_auto_unlock_exit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    .line 1646
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    .line 1647
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1648
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_parksense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1649
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_parksense_vol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1650
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_camera_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1651
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1652
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1653
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1654
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_buzzer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    goto/16 :goto_9

    .line 1612
    :cond_a
    :goto_3
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1613
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1614
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1615
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_tempratrue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1616
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1617
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1618
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_courtesy_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1619
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_head_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1620
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1621
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    .line 1622
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1623
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rain_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1624
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1625
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    goto/16 :goto_9

    .line 1588
    :cond_b
    :goto_4
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1589
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1590
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1591
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_tempratrue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1592
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_metric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1593
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1594
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1595
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_cornering_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1596
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1597
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    .line 1598
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_remote_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    .line 1599
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1600
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_parksense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1601
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_parksense_vol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1602
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_auto_park_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1603
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1604
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1605
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_engine_off_options:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1606
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1607
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1608
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_buzzer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    goto/16 :goto_9

    .line 1566
    :cond_c
    :goto_5
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1567
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1568
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1569
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_tempratrue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1570
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_metric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1571
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1572
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1573
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_cornering_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1574
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_courtesy_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1575
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_head_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1576
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1577
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    .line 1578
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1579
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rain_wipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1580
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1581
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_display_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1582
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1583
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1584
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_buzzer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    goto/16 :goto_9

    .line 1541
    :cond_d
    :goto_6
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1542
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1543
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1544
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_tempratrue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1545
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_metric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1546
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1547
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_cornering_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1548
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_courtesy_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1549
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_flash_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1550
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_head_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1551
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1552
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    .line 1553
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1554
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_parksense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1555
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_parksense_vol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1556
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_brake_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1557
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_brake_control_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1558
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1559
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_camera_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1560
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rain_wipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1561
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1562
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_buzzer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    goto/16 :goto_9

    .line 1524
    :cond_e
    :goto_7
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1525
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1526
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_instance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1527
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_tempratrue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    .line 1528
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1529
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    .line 1530
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1531
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_autoclose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    .line 1532
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1533
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_display_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1534
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1535
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1536
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_buzzer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    goto :goto_9

    .line 1515
    :cond_f
    :goto_8
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1516
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_buzzer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1517
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_brake_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1518
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_brake_control_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1519
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1660
    :goto_9
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_driver_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1661
    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_spot_monitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    .line 1663
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1665
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_laguage:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f04fd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1666
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_laguage:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_laguage:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1667
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_laguage:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1668
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_unit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f13ed

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1669
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_unit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_unit:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1670
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_unit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1671
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1506

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1672
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_light:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1673
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1674
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_door:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f14e3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1675
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_door:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_door:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1676
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_door:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1677
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1535

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1678
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_park:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1679
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1680
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f264e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1681
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->settingList_other:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1682
    iget-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1683
    return-void
.end method

.method private readDriverMode([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 288
    iget v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->old_drive_data:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    invoke-static {v2, v4, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    if-eq v0, v2, :cond_c

    .line 289
    aget-byte v0, p1, v1

    aget-byte v2, p1, v3

    aget-byte v4, p1, v5

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->old_drive_data:I

    .line 290
    const-string v0, ""

    .line 291
    .local v0, "str_mode":Ljava/lang/String;
    aget-byte v2, p1, v1

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 292
    const-string v0, "NATRUAL"

    goto :goto_0

    .line 293
    :cond_0
    aget-byte v2, p1, v1

    if-ne v2, v4, :cond_1

    .line 294
    const-string v0, "DYNAMIC"

    goto :goto_0

    .line 295
    :cond_1
    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_2

    .line 296
    const-string v0, "ALL WEATHER"

    .line 298
    :cond_2
    :goto_0
    const-string v2, ""

    .line 299
    .local v2, "str_engine":Ljava/lang/String;
    aget-byte v6, p1, v3

    const/4 v7, 0x7

    invoke-static {v6, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v4, :cond_3

    .line 300
    const-string v2, "CONTROL"

    goto :goto_1

    .line 301
    :cond_3
    aget-byte v6, p1, v3

    invoke-static {v6, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v1, :cond_4

    .line 302
    const-string v2, "PERFORMANCE"

    goto :goto_1

    .line 303
    :cond_4
    aget-byte v6, p1, v3

    invoke-static {v6, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-nez v6, :cond_5

    .line 304
    const-string v2, "ECO"

    .line 306
    :cond_5
    :goto_1
    const-string v6, ""

    .line 307
    .local v6, "str_esc":Ljava/lang/String;
    aget-byte v8, p1, v3

    invoke-static {v8, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v4, :cond_6

    .line 308
    const-string v6, "TRACTION"

    goto :goto_2

    .line 309
    :cond_6
    aget-byte v8, p1, v3

    invoke-static {v8, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v1, :cond_7

    .line 310
    const-string v6, "SPORT"

    goto :goto_2

    .line 311
    :cond_7
    aget-byte v1, p1, v3

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_8

    .line 312
    const-string v6, "NORMAL"

    .line 314
    :cond_8
    :goto_2
    aget-byte v1, p1, v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "OFF"

    goto :goto_3

    :cond_9
    const-string v1, "ON"

    .line 315
    .local v1, "str_Q2":Ljava/lang/String;
    :goto_3
    aget-byte v8, p1, v5

    invoke-static {v8, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "COMFORT"

    goto :goto_4

    :cond_a
    const-string v7, "SPORT"

    .line 316
    .local v7, "str_steer":Ljava/lang/String;
    :goto_4
    aget-byte v5, p1, v5

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "NORMAL"

    goto :goto_5

    :cond_b
    const-string v3, "PREFILL"

    .line 317
    .local v3, "str_brakes":Ljava/lang/String;
    :goto_5
    iget-object v4, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "\nEngine Set Up:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "\nESC+ASR:\t\t\t"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "\nQ2:\t\t\t\t\t\t\t"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "\nSteering:\t\t\t\t"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "\nBrakes:\t\t\t\t"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 323
    iget-object v4, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/View/CanMessageWindow;->setTextSize(F)V

    .line 324
    iget-object v4, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 327
    .end local v0    # "str_mode":Ljava/lang/String;
    .end local v1    # "str_Q2":Ljava/lang/String;
    .end local v2    # "str_engine":Ljava/lang/String;
    .end local v3    # "str_brakes":Ljava/lang/String;
    .end local v6    # "str_esc":Ljava/lang/String;
    .end local v7    # "str_steer":Ljava/lang/String;
    :cond_c
    return-void
.end method

.method private readFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0xa

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x7

    div-int/lit8 v3, v3, 0xa

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 675
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 678
    :cond_1
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 694
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 697
    :cond_1
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1200
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1201
    if-nez p1, :cond_0

    .line 1202
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->old_door_data:I

    .line 1204
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 17
    .param p1, "type"    # I

    .line 951
    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BtInfo type=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "FiatDecorder"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 952
    const/4 v3, 0x3

    new-array v6, v3, [B

    .line 953
    .local v6, "dataBt":[B
    const/16 v7, -0x40

    aput-byte v7, v6, v5

    .line 954
    array-length v7, v6

    int-to-byte v7, v7

    aput-byte v7, v6, v2

    .line 955
    const/4 v7, 0x5

    const/4 v8, 0x2

    aput-byte v7, v6, v8

    .line 956
    array-length v7, v6

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V

    .line 958
    invoke-virtual/range {p0 .. p1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCallStatus(I)V

    .line 959
    const-string v7, "UTF-16BE"

    const/16 v9, 0x10

    const/16 v10, -0x36

    const-string v11, "..."

    const/16 v12, 0xd

    const/16 v13, 0xe

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    .line 990
    :pswitch_0
    new-array v15, v2, [Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bt user type=0x06"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v14, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v5

    invoke-static {v4, v15}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 991
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 992
    .local v3, "bt_phone_user":Ljava/lang/String;
    sget-object v14, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-nez v14, :cond_0

    .line 993
    const-string v3, "     "

    .line 995
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_3

    .line 996
    if-eqz v3, :cond_1

    .line 997
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-le v14, v13, :cond_1

    .line 998
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1001
    :cond_1
    const/4 v14, 0x0

    .line 1002
    .local v14, "length_user":I
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v14, v15

    .line 1003
    add-int/lit8 v15, v14, 0x4

    new-array v15, v15, [B

    .line 1004
    .local v15, "user_arr":[B
    const/16 v16, 0x0

    move/from16 v12, v16

    .end local v15    # "user_arr":[B
    .local v12, "index":I
    :goto_0
    array-length v13, v15

    if-ge v12, v13, :cond_2

    .line 1005
    aput-byte v5, v15, v12

    .line 1004
    add-int/lit8 v12, v12, 0x1

    const/16 v13, 0xe

    goto :goto_0

    .line 1007
    .end local v12    # "index":I
    :cond_2
    aput-byte v10, v15, v5

    .line 1008
    add-int/lit8 v12, v14, 0x2

    int-to-byte v12, v12

    aput-byte v12, v15, v2

    .line 1009
    aput-byte v2, v15, v8

    .line 1010
    const/4 v12, 0x3

    aput-byte v9, v15, v12

    .line 1011
    const/4 v12, 0x4

    invoke-virtual {v0, v15, v3, v12, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1017
    .end local v3    # "bt_phone_user":Ljava/lang/String;
    .end local v14    # "length_user":I
    :cond_3
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bt user "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    sget-object v13, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v5

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1018
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1019
    .local v3, "bt_phone_num":Ljava/lang/String;
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-nez v4, :cond_4

    .line 1020
    const-string v3, ""

    .line 1022
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    .line 1023
    if-eqz v3, :cond_5

    .line 1024
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v12, 0xe

    if-le v4, v12, :cond_5

    .line 1025
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0xd

    invoke-virtual {v3, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1028
    :cond_5
    const/4 v4, 0x0

    .line 1029
    .local v4, "length_num":I
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v4, v11

    .line 1030
    add-int/lit8 v11, v4, 0x4

    new-array v11, v11, [B

    .line 1031
    .local v11, "num_arr":[B
    const/4 v12, 0x0

    .end local v11    # "num_arr":[B
    .restart local v12    # "index":I
    :goto_1
    array-length v13, v11

    if-ge v12, v13, :cond_6

    .line 1032
    aput-byte v5, v11, v12

    .line 1031
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 1034
    .end local v12    # "index":I
    :cond_6
    aput-byte v10, v11, v5

    .line 1035
    add-int/lit8 v5, v4, 0x2

    int-to-byte v5, v5

    aput-byte v5, v11, v2

    .line 1036
    const/4 v2, 0x3

    aput-byte v2, v11, v8

    .line 1037
    aput-byte v9, v11, v2

    .line 1038
    const/4 v2, 0x4

    invoke-virtual {v0, v11, v3, v2, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1042
    .end local v3    # "bt_phone_num":Ljava/lang/String;
    .end local v4    # "length_num":I
    :cond_7
    goto :goto_3

    .line 962
    :pswitch_1
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bt user type=0x05"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    sget-object v13, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v5

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 963
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    .line 964
    .local v3, "bt_phone_name":Ljava/lang/String;
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    if-nez v4, :cond_8

    .line 965
    const-string v3, ""

    .line 967
    :cond_8
    if-eqz v3, :cond_9

    .line 968
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v12, 0xe

    if-le v4, v12, :cond_9

    .line 969
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0xd

    invoke-virtual {v3, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 972
    :cond_9
    const/4 v4, 0x0

    .line 973
    .local v4, "length_title":I
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_b

    .line 974
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v4, v11

    .line 975
    add-int/lit8 v11, v4, 0x4

    new-array v11, v11, [B

    .line 976
    .local v11, "title_arr":[B
    const/4 v12, 0x0

    .end local v11    # "title_arr":[B
    .restart local v12    # "index":I
    :goto_2
    array-length v13, v11

    if-ge v12, v13, :cond_a

    .line 977
    aput-byte v5, v11, v12

    .line 976
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 979
    .end local v12    # "index":I
    :cond_a
    aput-byte v10, v11, v5

    .line 980
    add-int/lit8 v5, v4, 0x2

    int-to-byte v5, v5

    aput-byte v5, v11, v2

    .line 981
    aput-byte v2, v11, v8

    .line 982
    const/4 v2, 0x3

    aput-byte v9, v11, v2

    .line 983
    const/4 v2, 0x4

    invoke-virtual {v0, v11, v3, v2, v7}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 988
    .end local v3    # "bt_phone_name":Ljava/lang/String;
    .end local v4    # "length_title":I
    :cond_b
    nop

    .line 1046
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 874
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 880
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ModeChangCallBack arg0=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FiatDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 881
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 882
    .local v2, "pData":[B
    const/16 v4, -0x40

    aput-byte v4, v2, v3

    .line 883
    const/4 v4, 0x2

    aput-byte v4, v2, v0

    .line 884
    iput p1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurSource:I

    .line 885
    packed-switch p1, :pswitch_data_0

    .line 905
    :pswitch_0
    aput-byte v3, v2, v4

    goto :goto_0

    .line 898
    :pswitch_1
    const/4 v0, 0x5

    aput-byte v0, v2, v4

    .line 899
    goto :goto_0

    .line 902
    :pswitch_2
    const/4 v0, 0x7

    aput-byte v0, v2, v4

    .line 903
    goto :goto_0

    .line 894
    :pswitch_3
    aput-byte v1, v2, v4

    .line 895
    goto :goto_0

    .line 891
    :pswitch_4
    invoke-direct {p0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->SendMedioInfo()V

    .line 892
    return-void

    .line 887
    :pswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->RadioInfo()Z

    .line 888
    return-void

    .line 908
    :goto_0
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V

    .line 909
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 6
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1136
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 1137
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 1138
    .local v0, "type":I
    const/4 v2, 0x1

    const/16 v3, 0x2723

    if-ne v0, v3, :cond_3

    .line 1139
    const-string v3, "EXTRA_STATE"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 1140
    .local v3, "state":I
    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 1142
    :cond_0
    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    const/16 v4, 0xc

    if-ne v3, v4, :cond_3

    .line 1143
    :cond_1
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->isNavi:Z

    goto :goto_1

    .line 1141
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->isNavi:Z

    .line 1146
    .end local v3    # "state":I
    :cond_3
    :goto_1
    const/16 v3, 0x2711

    if-eq v0, v3, :cond_4

    .line 1147
    return-void

    .line 1151
    :cond_4
    const-string v3, "ICON"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 1154
    .local v3, "naviIcon":I
    const/4 v4, 0x7

    new-array v4, v4, [B

    .line 1155
    .local v4, "data":[B
    const/16 v5, -0x6c

    aput-byte v5, v4, v1

    .line 1156
    const/4 v5, 0x2

    aput-byte v5, v4, v2

    .line 1157
    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getDirection(I)B

    move-result v2

    aput-byte v2, v4, v5

    .line 1158
    const/4 v2, 0x3

    aput-byte v1, v4, v2

    .line 1159
    array-length v1, v4

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V

    .line 1160
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1861
    if-nez p1, :cond_0

    .line 1862
    return-void

    .line 1864
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1865
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1866
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1867
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1868
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 1869
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1871
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 214
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 276
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->readDriverMode([B)V

    .line 277
    goto/16 :goto_1

    .line 273
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->ReadCarMsg([BI)V

    .line 274
    goto/16 :goto_1

    .line 269
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->ReadSettingInfo([BI)V

    .line 270
    goto/16 :goto_1

    .line 266
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->ReadVersionInfo([BI)V

    .line 267
    goto/16 :goto_1

    .line 263
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->ReadAngleInfo([BI)V

    .line 264
    goto/16 :goto_1

    .line 254
    :sswitch_5
    aget-byte v1, p1, v3

    const/4 v4, 0x7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v4, "\u2103"

    const/4 v5, 0x6

    if-ne v1, v2, :cond_0

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v3, p1, v3

    invoke-static {v3, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/raise/fiat/FiatData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 257
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-static {v3, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/raise/fiat/FiatData;->outdoortemp:Ljava/lang/String;

    .line 259
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/fiat/FiatData;->setRefreshType(B)V

    .line 260
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 261
    goto/16 :goto_1

    .line 251
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->ReadDoorInfo([BI)V

    .line 252
    goto/16 :goto_1

    .line 245
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->readFrontRadarInfo([BI)V

    .line 246
    goto/16 :goto_1

    .line 248
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->readRearRadarInfo([BI)V

    .line 249
    goto/16 :goto_1

    .line 240
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->ReadAirInfo([BI)V

    .line 241
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/fiat/FiatData;->setRefreshType(B)V

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 243
    goto/16 :goto_1

    .line 216
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->tempData:Ljava/lang/String;

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0xf2

    const/16 v5, 0xf1

    const/16 v6, 0x82

    const/16 v7, 0x81

    if-eqz v1, :cond_1

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v7, :cond_1

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v6, :cond_1

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v5, :cond_1

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v4, :cond_1

    .line 218
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "data is equal"

    aput-object v2, v1, v0

    const-string v2, "FiatDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    return v0

    .line 222
    :cond_1
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->tempData:Ljava/lang/String;

    .line 223
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v8, 0x3

    if-ne v1, v7, :cond_2

    .line 224
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->goToOffset(II)V

    goto :goto_1

    .line 225
    :cond_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_3

    .line 226
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->goToOffset(II)V

    goto :goto_1

    .line 227
    :cond_3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_4

    .line 228
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->goToOffset(II)V

    goto :goto_1

    .line 229
    :cond_4
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_5

    .line 230
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->goToOffset(II)V

    goto :goto_1

    .line 232
    :cond_5
    aget-byte v1, p1, v8

    if-ne v1, v2, :cond_6

    .line 233
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 234
    :cond_6
    aget-byte v1, p1, v8

    if-nez v1, :cond_7

    .line 235
    iget v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->handleSWCRelease(I)V

    .line 281
    :cond_7
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_a
        0x21 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x28 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x40 -> :sswitch_2
        0x50 -> :sswitch_1
        0x51 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 922
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 923
    .local v1, "dataRadio":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 924
    array-length v2, v1

    int-to-byte v2, v2

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 925
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-ge v2, v5, :cond_0

    .line 926
    aput-byte v4, v1, v6

    goto :goto_0

    .line 928
    :cond_0
    aput-byte v6, v1, v6

    .line 930
    :goto_0
    const/4 v2, 0x3

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v0, v6, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 931
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 932
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v2, 0x5

    const/4 v5, 0x6

    if-nez v0, :cond_1

    .line 933
    aput-byte v3, v1, v2

    goto :goto_1

    .line 934
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v0, v5

    if-nez v0, :cond_2

    .line 935
    aput-byte v5, v1, v2

    goto :goto_1

    .line 937
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 939
    :goto_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 940
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Scan:I

    const/4 v2, 0x7

    if-nez v0, :cond_3

    .line 941
    aput-byte v3, v1, v2

    goto :goto_2

    .line 943
    :cond_3
    aput-byte v4, v1, v2

    .line 945
    :goto_2
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V

    .line 946
    return v3
.end method

.method public RequestData()V
    .locals 6

    .line 188
    const/4 v0, 0x2

    new-array v1, v0, [B

    .line 189
    .local v1, "request":[B
    const/16 v2, -0x7f

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 190
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 191
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V

    .line 193
    const/4 v4, 0x4

    new-array v4, v4, [B

    .line 194
    .local v4, "pData":[B
    const/16 v5, -0x70

    aput-byte v5, v4, v3

    .line 195
    aput-byte v0, v4, v2

    .line 196
    const/16 v2, 0x30

    aput-byte v2, v4, v0

    .line 197
    const/4 v0, 0x3

    const/16 v2, 0xb

    aput-byte v2, v4, v0

    .line 198
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V

    .line 201
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1234
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/fiat/FiatDecorder;
    goto/16 :goto_1

    .line 1236
    .restart local p0    # "this":Lcom/hcn/autocan/raise/fiat/FiatDecorder;
    :pswitch_0
    :try_start_0
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1237
    .local v0, "time":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1238
    const/16 v1, 0x9

    new-array v1, v1, [B

    .line 1239
    .local v1, "time_data":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 1240
    aput-byte v4, v1, v2

    .line 1239
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1242
    .end local v2    # "index":I
    .end local p0    # "this":Lcom/hcn/autocan/raise/fiat/FiatDecorder;
    :cond_0
    const/16 v2, -0x59

    aput-byte v2, v1, v4

    .line 1243
    const/4 v2, 0x7

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 1244
    const/4 v5, 0x2

    iget v6, v0, Landroid/text/format/Time;->year:I

    div-int/lit8 v6, v6, 0x64

    div-int/lit8 v6, v6, 0xa

    const/4 v7, 0x4

    shl-int/2addr v6, v7

    iget v8, v0, Landroid/text/format/Time;->year:I

    div-int/lit8 v8, v8, 0x64

    rem-int/lit8 v8, v8, 0xa

    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 1245
    const/4 v5, 0x3

    iget v6, v0, Landroid/text/format/Time;->year:I

    rem-int/lit8 v6, v6, 0x64

    div-int/lit8 v6, v6, 0xa

    shl-int/2addr v6, v7

    iget v8, v0, Landroid/text/format/Time;->year:I

    rem-int/lit8 v8, v8, 0x64

    rem-int/lit8 v8, v8, 0xa

    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 1246
    iget v5, v0, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v3

    div-int/lit8 v5, v5, 0xa

    shl-int/2addr v5, v7

    iget v6, v0, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v3

    rem-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v7

    .line 1247
    const/4 v5, 0x5

    iget v6, v0, Landroid/text/format/Time;->monthDay:I

    div-int/lit8 v6, v6, 0xa

    shl-int/2addr v6, v7

    iget v8, v0, Landroid/text/format/Time;->monthDay:I

    rem-int/lit8 v8, v8, 0xa

    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 1248
    const/4 v5, 0x6

    iget v6, v0, Landroid/text/format/Time;->hour:I

    div-int/lit8 v6, v6, 0xa

    shl-int/2addr v6, v7

    iget v8, v0, Landroid/text/format/Time;->hour:I

    rem-int/lit8 v8, v8, 0xa

    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 1249
    iget v5, v0, Landroid/text/format/Time;->minute:I

    div-int/lit8 v5, v5, 0xa

    shl-int/2addr v5, v7

    iget v6, v0, Landroid/text/format/Time;->minute:I

    rem-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 1250
    const/16 v2, 0x8

    iget v5, v0, Landroid/text/format/Time;->second:I

    div-int/lit8 v5, v5, 0xa

    shl-int/2addr v5, v7

    iget v6, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 1251
    const-string v2, "FiatDecorder"

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SendData  time "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1252
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V

    .line 1255
    .end local v0    # "time":Landroid/text/format/Time;
    .end local v1    # "time_data":[B
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 1233
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 5

    .line 1211
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1212
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1213
    iget v1, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v1, v1, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 1214
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "rzc_fiat_car_type"

    invoke-virtual {v1, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 1215
    .local v1, "carType":I
    if-nez v1, :cond_0

    .line 1216
    const-string v3, "8002F400"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1217
    const-string v3, "EE026600"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1218
    :cond_0
    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 1219
    const-string v3, "8002F401"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1220
    const-string v3, "EE026601"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1221
    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    .line 1222
    const-string v3, "8002F402"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1223
    const-string v3, "EE026602"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1226
    .end local v1    # "carType":I
    :cond_2
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurMinute:I

    iget v3, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v3, :cond_3

    .line 1227
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurMinute:I

    .line 1228
    const/4 v1, 0x4

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->SendData(III)Z

    .line 1230
    :cond_3
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 916
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "USBMusicInfo \uff01\uff01\uff01\uff01\uff01"

    aput-object v2, v0, v1

    const-string v1, "FiatDecorder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917
    invoke-direct {p0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->SendMedioInfo()V

    .line 918
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1189
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1875
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1876
    .local v1, "data":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1877
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1878
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1931
    :sswitch_0
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 1932
    goto :goto_0

    .line 1934
    :sswitch_1
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1922
    :sswitch_2
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 1923
    goto :goto_0

    .line 1925
    :sswitch_3
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1926
    goto :goto_0

    .line 1928
    :sswitch_4
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 1929
    goto :goto_0

    .line 1898
    :sswitch_5
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1899
    goto :goto_0

    .line 1913
    :sswitch_6
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1914
    goto :goto_0

    .line 1910
    :sswitch_7
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1911
    goto :goto_0

    .line 1892
    :sswitch_8
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1893
    goto :goto_0

    .line 1889
    :sswitch_9
    aput-byte v0, v1, v4

    .line 1890
    goto :goto_0

    .line 1907
    :sswitch_a
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1908
    goto :goto_0

    .line 1904
    :sswitch_b
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1905
    goto :goto_0

    .line 1919
    :sswitch_c
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1920
    goto :goto_0

    .line 1916
    :sswitch_d
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1917
    goto :goto_0

    .line 1895
    :sswitch_e
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1896
    goto :goto_0

    .line 1901
    :sswitch_f
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1902
    goto :goto_0

    .line 1880
    :sswitch_10
    aput-byte v2, v1, v4

    .line 1881
    goto :goto_0

    .line 1886
    :sswitch_11
    aput-byte v6, v1, v4

    .line 1887
    goto :goto_0

    .line 1883
    :sswitch_12
    aput-byte v4, v1, v4

    .line 1884
    nop

    .line 1937
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1938
    aput-byte v2, v1, v6

    .line 1939
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V

    .line 1941
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1942
    aput-byte v3, v1, v6

    .line 1943
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V

    .line 1945
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_12
        0x7f090213 -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090220 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f090291 -> :sswitch_9
        0x7f0902ba -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902df -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1950
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1951
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1953
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1954
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1953
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1956
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1195
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 154
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 170
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 162
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 178
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCanbusData:Lcom/hcn/autocan/raise/fiat/FiatData;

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

    .line 1689
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 113
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30b6

    if-eq v0, v1, :cond_3

    .line 114
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3388

    if-eq v0, v1, :cond_3

    .line 115
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3393

    if-eq v0, v1, :cond_3

    .line 116
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3110

    if-eq v0, v1, :cond_3

    .line 117
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x338d

    if-eq v0, v1, :cond_3

    .line 118
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3398

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 120
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3112

    if-eq v0, v1, :cond_2

    .line 121
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x338f

    if-eq v0, v1, :cond_2

    .line 122
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x339a

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->Menu:[[I

    return-object v0

    .line 123
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->Menu_setting_air:[[I

    return-object v0

    .line 119
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->Menu_Car:[[I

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

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 517
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 518
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mSWCKeyIntervalTime:J

    .line 520
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 355
    iget v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 356
    return-void

    .line 358
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mbSWCLongPress:Z

    .line 359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mSWCKeyIntervalTime:J

    .line 360
    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 361
    const/16 v1, 0xd

    const-wide/16 v3, 0x320

    const/16 v5, 0x12e

    const/16 v6, 0x130

    const/16 v7, 0x55

    const/16 v8, 0xa

    const/16 v9, 0x133

    const-wide/16 v10, 0x1f4

    sparse-switch p1, :sswitch_data_0

    .line 439
    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 436
    :sswitch_0
    iput v7, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 437
    goto/16 :goto_2

    .line 432
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x4b0

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 434
    goto/16 :goto_2

    .line 428
    :sswitch_2
    iput v6, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 429
    goto/16 :goto_2

    .line 425
    :sswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 426
    goto/16 :goto_2

    .line 421
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 422
    goto/16 :goto_2

    .line 418
    :sswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 419
    goto/16 :goto_2

    .line 415
    :sswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 416
    goto/16 :goto_2

    .line 412
    :sswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 413
    goto/16 :goto_2

    .line 409
    :sswitch_8
    iput v6, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 410
    goto/16 :goto_2

    .line 406
    :sswitch_9
    iput v9, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 407
    goto :goto_2

    .line 397
    :sswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v8, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 402
    :cond_1
    iput v9, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 404
    goto :goto_2

    .line 399
    :cond_2
    :goto_0
    iput v5, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 394
    :sswitch_b
    iput v7, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 395
    goto :goto_2

    .line 391
    :sswitch_c
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 392
    goto :goto_2

    .line 388
    :sswitch_d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 389
    goto :goto_2

    .line 379
    :sswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v8, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 384
    :cond_3
    iput v9, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 386
    goto :goto_2

    .line 381
    :cond_4
    :goto_1
    iput v5, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 375
    :sswitch_f
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 377
    goto :goto_2

    .line 371
    :sswitch_10
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 373
    goto :goto_2

    .line 367
    :sswitch_11
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 369
    goto :goto_2

    .line 363
    :sswitch_12
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 365
    nop

    .line 442
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x2 -> :sswitch_11
        0x3 -> :sswitch_10
        0x4 -> :sswitch_f
        0x5 -> :sswitch_e
        0x6 -> :sswitch_d
        0x7 -> :sswitch_c
        0x8 -> :sswitch_b
        0x9 -> :sswitch_a
        0xa -> :sswitch_9
        0xb -> :sswitch_8
        0xc -> :sswitch_7
        0xd -> :sswitch_6
        0xe -> :sswitch_5
        0xf -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_3
        0x13 -> :sswitch_1
        0x80 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 495
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FiatDecorder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 496
    iget v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 497
    return-void

    .line 500
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 501
    iget v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 502
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 504
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->PerformSWCKey(I)V

    .line 507
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mbSWCLongPress:Z

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 510
    iput v2, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mCurrentSWCKeyCode:I

    .line 511
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->mSWCKeyIntervalTime:J

    .line 513
    return-void
.end method

.method public readHybridInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_driver_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f26b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 333
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 344
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_driver_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f262a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 341
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_driver_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f227d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 342
    goto :goto_0

    .line 338
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_driver_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f23dc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 339
    goto :goto_0

    .line 335
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_driver_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f20f9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 336
    nop

    .line 347
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_driver_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->item_driver_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public sendCallStatus(I)V
    .locals 8
    .param p1, "id"    # I

    .line 1052
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1053
    .local v1, "pData":[B
    const/16 v2, -0x3b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1054
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1055
    const/16 v5, 0x55

    aput-byte v5, v1, v4

    .line 1056
    const/4 v5, 0x3

    if-ne p1, v0, :cond_4

    .line 1057
    const/16 v6, 0xc

    iput v6, p0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->isbtCall:I

    .line 1058
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v7, v6, :cond_0

    .line 1059
    aget-byte v6, v1, v5

    or-int/2addr v6, v0

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    goto :goto_0

    .line 1060
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xb

    if-ne v6, v7, :cond_1

    .line 1061
    aget-byte v6, v1, v5

    or-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    goto :goto_0

    .line 1062
    :cond_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xa

    if-ne v6, v7, :cond_2

    .line 1063
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1064
    :cond_2
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xd

    if-ne v6, v7, :cond_3

    .line 1065
    aget-byte v6, v1, v5

    or-int/2addr v6, v2

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 1067
    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V

    .line 1069
    :cond_4
    if-ne p1, v5, :cond_6

    .line 1070
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v6, v4, :cond_5

    .line 1071
    aget-byte v2, v1, v5

    or-int/lit8 v2, v2, 0x6

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 1072
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1073
    :cond_5
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v4, v2, :cond_6

    .line 1074
    aput-byte v3, v1, v5

    .line 1075
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V

    .line 1078
    :cond_6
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

    .line 1088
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

    .line 1091
    :cond_0
    const/4 v0, 0x0

    .line 1092
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1093
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1096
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

    .line 1100
    goto :goto_0

    .line 1097
    .end local p0    # "this":Lcom/hcn/autocan/raise/fiat/FiatDecorder;
    :catch_0
    move-exception v3

    .line 1099
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1102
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

    .line 1106
    goto :goto_1

    .line 1103
    :catch_1
    move-exception v3

    .line 1105
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1107
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1108
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1110
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1113
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1114
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1113
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1117
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1121
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1089
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1087
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1118
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1120
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    const-string v1, "FiatDecorder"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1123
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1087
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method
