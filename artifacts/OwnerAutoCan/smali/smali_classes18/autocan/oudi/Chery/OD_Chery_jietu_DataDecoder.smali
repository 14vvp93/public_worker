.class public Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Chery_jietu_DataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;,
        Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final KEY_CAR_SPEED_VALUE:Ljava/lang/String; = "car_speed_value"

.field private static final UPDATE_UI:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AutoParkingSystem:[[Ljava/lang/String;

.field CheryMenuItemData_AIR:[[I

.field CurrentSettingLang:Ljava/lang/String;

.field FrontCrashWarningSystem:[[Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field air_clean:[[Ljava/lang/String;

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

.field private final audioManager:Landroid/media/AudioManager;

.field auto_cruise_sys:[[Ljava/lang/String;

.field auto_cruise_sys_last_distance:[[Ljava/lang/String;

.field private final carSpeed:I

.field distance_warn_sys:[[Ljava/lang/String;

.field i_key_rear_door_open:[[Ljava/lang/String;

.field private imgv:Landroid/widget/ImageButton;

.field isInCall:Z

.field private isSameSpeed:Z

.field private is_dvr:Z

.field item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

.field private mContext:Landroid/content/Context;

.field private final mDriveMode:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:J

.field private mPreCarDetail:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field mcuManager:Landroid/carsource/McuManager;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field old_artist:Ljava/lang/String;

.field private old_state:I

.field old_title:Ljava/lang/String;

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

.field strC62B:[[Ljava/lang/String;

.field strC62C:[[Ljava/lang/String;

.field strC62D:[[Ljava/lang/String;

.field strC62E:[[Ljava/lang/String;

.field strC62F:[[Ljava/lang/String;

.field strC630:[[Ljava/lang/String;

.field private final strDeviceId:Ljava/lang/String;

.field strSettingLang:Ljava/lang/String;

.field private strVersion:Ljava/lang/String;

.field str_AVM_animation:[[Ljava/lang/String;

.field str_EPS_turn:[[Ljava/lang/String;

.field str_airBlower_aheadOn:[[Ljava/lang/String;

.field str_airBlower_delayOff:[[Ljava/lang/String;

.field str_air_mode:[[Ljava/lang/String;

.field str_atmosColor:[[Ljava/lang/String;

.field str_atmosLight_level:[[Ljava/lang/String;

.field str_atmosLight_modes:[[Ljava/lang/String;

.field str_atmos_function:[[Ljava/lang/String;

.field str_auto_lock:[[Ljava/lang/String;

.field str_auto_unlock:[[Ljava/lang/String;

.field str_dashboard_backLight:[[Ljava/lang/String;

.field str_daytime_light:[[Ljava/lang/String;

.field str_disp_power:[[Ljava/lang/String;

.field str_elec_open_rear_d:[[Ljava/lang/String;

.field str_emg_warn:[[Ljava/lang/String;

.field str_factory_reset:[[Ljava/lang/String;

.field str_follow_home:[[Ljava/lang/String;

.field str_front_light_delay:[[Ljava/lang/String;

.field str_gesture_detect:[[Ljava/lang/String;

.field str_gesture_sunroof:[[Ljava/lang/String;

.field str_keyLock:[[Ljava/lang/String;

.field str_language:[[Ljava/lang/String;

.field str_link_turnModes:[[Ljava/lang/String;

.field str_musicalRhythm:[[Ljava/lang/String;

.field str_overspeed_warning:[[Ljava/lang/String;

.field str_rearview_morror_fold:[[Ljava/lang/String;

.field str_set_time:[[Ljava/lang/String;

.field str_setupdefence_hint:[[Ljava/lang/String;

.field str_setupdefence_hint_3X:[[Ljava/lang/String;

.field str_trunk_openLevel:[[Ljava/lang/String;

.field str_turnAVM:[[Ljava/lang/String;

.field str_turnModes:[[Ljava/lang/String;

.field str_turn_assist_light:[[Ljava/lang/String;

.field str_turn_light:[[Ljava/lang/String;

.field str_vehicle_road_deviate:[[Ljava/lang/String;

.field str_vehicle_support_line:[[Ljava/lang/String;

.field str_vlind_area_detect:[[Ljava/lang/String;

.field str_welcome_function:[[Ljava/lang/String;

.field str_welcome_light:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 69
    .param p1, "mContext"    # Landroid/content/Context;

    .line 124
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 75
    const-string v2, "OD_Chery_jietu_DataDecoder_"

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->TAG:Ljava/lang/String;

    .line 76
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 77
    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 81
    const/4 v3, 0x3

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    const/4 v7, 0x0

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_1

    const/4 v8, 0x1

    aput-object v6, v4, v8

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    aput-object v6, v4, v5

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->CheryMenuItemData_AIR:[[I

    .line 89
    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 90
    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 92
    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 93
    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mcuManager:Landroid/carsource/McuManager;

    .line 95
    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 96
    iput v8, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDriveMode:I

    .line 98
    const/4 v4, 0x4

    new-array v6, v4, [I

    fill-array-data v6, :array_3

    iput-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->AIR_INVISIBLE_ID:[I

    .line 104
    const/16 v6, 0xb

    new-array v9, v6, [I

    fill-array-data v9, :array_4

    iput-object v9, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->VISIBLE_ID:[I

    .line 119
    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mContext:Landroid/content/Context;

    .line 120
    const-string v9, ""

    iput-object v9, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->strSettingLang:Ljava/lang/String;

    .line 121
    iput-object v9, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 272
    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->airArr:[B

    .line 350
    iput v7, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->carSpeed:I

    .line 351
    iput-boolean v8, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->isSameSpeed:Z

    .line 482
    const/4 v10, -0x1

    iput v10, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->press_type:I

    .line 483
    iput v10, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->release_type:I

    .line 516
    iput-object v9, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->old_title:Ljava/lang/String;

    .line 517
    iput-object v9, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->old_artist:Ljava/lang/String;

    .line 662
    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->time:Landroid/text/format/Time;

    .line 808
    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 809
    const-wide/16 v11, 0x0

    iput-wide v11, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mInCallTime:J

    .line 810
    iput-boolean v7, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->isInCall:Z

    .line 938
    iput v10, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mPreCarDetail:I

    .line 1006
    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1007
    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1008
    iput-boolean v7, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->is_dvr:Z

    .line 1419
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1420
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1421
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1422
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1423
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1424
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1425
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1426
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1427
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1428
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1429
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1430
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1431
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1432
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1433
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1434
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1435
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1436
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1437
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1438
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1439
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1440
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1441
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1442
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1443
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1445
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1449
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1450
    const v11, 0x7f0f153f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f1542

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v2, v7

    const-string v10, "C6020000"

    const-string v11, "C6020001"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_language:[[Ljava/lang/String;

    .line 1454
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1455
    const v11, 0x7f0f00d3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f00d1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    const v12, 0x7f0f00d2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    aput-object v10, v2, v7

    const-string v10, "C6020100"

    const-string v13, "C6020101"

    const-string v14, "C6020102"

    filled-new-array {v10, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_setupdefence_hint:[[Ljava/lang/String;

    .line 1458
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1459
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v2, v7

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_setupdefence_hint_3X:[[Ljava/lang/String;

    .line 1462
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1463
    const v11, 0x7f0f0506

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f0507

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v2, v7

    const-string v10, "C6020200"

    const-string v13, "C6020201"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_emg_warn:[[Ljava/lang/String;

    .line 1465
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1466
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v2, v7

    const-string v10, "C6020300"

    const-string v13, "C6020301"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_auto_lock:[[Ljava/lang/String;

    .line 1469
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1470
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v2, v7

    const-string v10, "C6020400"

    const-string v13, "C6020401"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_front_light_delay:[[Ljava/lang/String;

    .line 1473
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1474
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v2, v7

    const-string v10, "C6020500"

    const-string v13, "C6020501"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_daytime_light:[[Ljava/lang/String;

    .line 1476
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1477
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v2, v7

    const-string v10, "C6020600"

    const-string v13, "C6020601"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_turnAVM:[[Ljava/lang/String;

    .line 1479
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 1480
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    aput-object v10, v2, v7

    const-string v10, "C6020700"

    const-string v13, "C6020701"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_AVM_animation:[[Ljava/lang/String;

    .line 1482
    new-array v2, v5, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 1483
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    const v13, 0x7f0f07f2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    const v13, 0x7f0f07f3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    aput-object v10, v2, v7

    const-string v10, "C6020800"

    const-string v13, "C6020801"

    const-string v14, "C6020802"

    filled-new-array {v10, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_vehicle_support_line:[[Ljava/lang/String;

    .line 1485
    new-array v2, v5, [[Ljava/lang/String;

    const/16 v10, 0x16

    new-array v10, v10, [Ljava/lang/String;

    .line 1486
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    const v13, 0x7f0f07d5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v8

    const v13, 0x7f0f07d6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    const v13, 0x7f0f07d7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v3

    .line 1487
    const v13, 0x7f0f07d8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    const v13, 0x7f0f07d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x5

    aput-object v13, v10, v14

    const v13, 0x7f0f07da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x6

    aput-object v13, v10, v15

    const v13, 0x7f0f07dc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x7

    aput-object v13, v10, v15

    .line 1488
    const v13, 0x7f0f07dd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x8

    aput-object v13, v10, v17

    const v13, 0x7f0f07de

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x9

    aput-object v13, v10, v17

    const v13, 0x7f0f07df

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0xa

    aput-object v13, v10, v17

    const v13, 0x7f0f07e0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    .line 1489
    const v6, 0x7f0f07e1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0xc

    aput-object v6, v10, v13

    const v6, 0x7f0f07e2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0xd

    aput-object v6, v10, v13

    const v6, 0x7f0f07e3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0xe

    aput-object v6, v10, v13

    const v6, 0x7f0f07cb

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0xf

    aput-object v6, v10, v13

    .line 1490
    const v6, 0x7f0f07cc

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0x10

    aput-object v6, v10, v13

    const v6, 0x7f0f07ce

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0x11

    aput-object v6, v10, v13

    const v6, 0x7f0f07cf

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0x12

    aput-object v6, v10, v13

    const v6, 0x7f0f07d0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0x13

    aput-object v6, v10, v13

    .line 1491
    const v6, 0x7f0f07d1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0x14

    aput-object v6, v10, v13

    const v6, 0x7f0f07d2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0x15

    aput-object v6, v10, v13

    aput-object v10, v2, v7

    const-string v17, "C6020900"

    const-string v18, "C6020901"

    const-string v19, "C6020902"

    const-string v20, "C6020903"

    const-string v21, "C6020904"

    const-string v22, "C6020905"

    const-string v23, "C6020906"

    const-string v24, "C6020907"

    const-string v25, "C6020908"

    const-string v26, "C6020909"

    const-string v27, "C602090A"

    const-string v28, "C602090B"

    const-string v29, "C602090C"

    const-string v30, "C602090D"

    const-string v31, "C602090E"

    const-string v32, "C602090F"

    const-string v33, "C6020910"

    const-string v34, "C6020911"

    const-string v35, "C6020912"

    const-string v36, "C6020913"

    const-string v37, "C6020914"

    const-string v38, "C6020915"

    filled-new-array/range {v17 .. v38}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_overspeed_warning:[[Ljava/lang/String;

    .line 1495
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1496
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020B00"

    const-string v10, "C6020B01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_turn_assist_light:[[Ljava/lang/String;

    .line 1498
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1499
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020C00"

    const-string v10, "C6020C01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_auto_unlock:[[Ljava/lang/String;

    .line 1501
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1502
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020D00"

    const-string v10, "C6020D01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_elec_open_rear_d:[[Ljava/lang/String;

    .line 1504
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1505
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020E00"

    const-string v10, "C6020E01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_disp_power:[[Ljava/lang/String;

    .line 1507
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1508
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6020F00"

    const-string v10, "C6020F01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_vlind_area_detect:[[Ljava/lang/String;

    .line 1510
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1511
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021000"

    const-string v10, "C6021001"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_vehicle_road_deviate:[[Ljava/lang/String;

    .line 1513
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1514
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021100"

    const-string v10, "C6021101"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_rearview_morror_fold:[[Ljava/lang/String;

    .line 1517
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1518
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021200"

    const-string v10, "C6021201"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_gesture_detect:[[Ljava/lang/String;

    .line 1520
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1521
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021300"

    const-string v10, "C6021301"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_gesture_sunroof:[[Ljava/lang/String;

    .line 1523
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 1524
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f1f47

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    const v10, 0x7f0f1f4a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    aput-object v6, v2, v7

    const-string v6, "C6021400"

    const-string v10, "C6021401"

    const-string v13, "C6021402"

    filled-new-array {v6, v10, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_follow_home:[[Ljava/lang/String;

    .line 1526
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 1527
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f1f48

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    const v10, 0x7f0f1f49

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    const v10, 0x7f0f1f4b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v3

    aput-object v6, v2, v7

    const-string v6, "C6021500"

    const-string v10, "C6021501"

    const-string v13, "C6021502"

    const-string v15, "C6021503"

    filled-new-array {v6, v10, v13, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_turn_light:[[Ljava/lang/String;

    .line 1529
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1530
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021600"

    const-string v10, "C6021601"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_welcome_function:[[Ljava/lang/String;

    .line 1532
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1533
    const v10, 0x7f0f08b3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f00e4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021700"

    const-string v10, "C6021701"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_EPS_turn:[[Ljava/lang/String;

    .line 1535
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1536
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021800"

    const-string v10, "C6021801"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_atmos_function:[[Ljava/lang/String;

    .line 1538
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1539
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021900"

    const-string v10, "C6021901"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_airBlower_aheadOn:[[Ljava/lang/String;

    .line 1542
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1543
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021A00"

    const-string v10, "C6021A01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_airBlower_delayOff:[[Ljava/lang/String;

    .line 1546
    new-array v2, v5, [[Ljava/lang/String;

    const-string v18, "50%"

    const-string v19, "51%"

    const-string v20, "52%"

    const-string v21, "53%"

    const-string v22, "54%"

    const-string v23, "55%"

    const-string v24, "56%"

    const-string v25, "57%"

    const-string v26, "58%"

    const-string v27, "59%"

    const-string v28, "60%"

    const-string v29, "61%"

    const-string v30, "62%"

    const-string v31, "63%"

    const-string v32, "64%"

    const-string v33, "65%"

    const-string v34, "66%"

    const-string v35, "67%"

    const-string v36, "68%"

    const-string v37, "69%"

    const-string v38, "70%"

    const-string v39, "71%"

    const-string v40, "72%"

    const-string v41, "73%"

    const-string v42, "74%"

    const-string v43, "75%"

    const-string v44, "76%"

    const-string v45, "77%"

    const-string v46, "78%"

    const-string v47, "79%"

    const-string v48, "80%"

    const-string v49, "81%"

    const-string v50, "82%"

    const-string v51, "83%"

    const-string v52, "84%"

    const-string v53, "85%"

    const-string v54, "86%"

    const-string v55, "87%"

    const-string v56, "88%"

    const-string v57, "89%"

    const-string v58, "90%"

    const-string v59, "91%"

    const-string v60, "92%"

    const-string v61, "93%"

    const-string v62, "94%"

    const-string v63, "95%"

    const-string v64, "96%"

    const-string v65, "97%"

    const-string v66, "98%"

    const-string v67, "99%"

    const-string v68, "100%"

    filled-new-array/range {v18 .. v68}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    const-string v18, "C6021B32"

    const-string v19, "C6021B33"

    const-string v20, "C6021B34"

    const-string v21, "C6021B35"

    const-string v22, "C6021B36"

    const-string v23, "C6021B37"

    const-string v24, "C6021B38"

    const-string v25, "C6021B39"

    const-string v26, "C6021B3A"

    const-string v27, "C6021B3B"

    const-string v28, "C6021B3C"

    const-string v29, "C6021B3D"

    const-string v30, "C6021B3E"

    const-string v31, "C6021B3F"

    const-string v32, "C6021B40"

    const-string v33, "C6021B41"

    const-string v34, "C6021B42"

    const-string v35, "C6021B43"

    const-string v36, "C6021B44"

    const-string v37, "C6021B45"

    const-string v38, "C6021B46"

    const-string v39, "C6021B47"

    const-string v40, "C6021B48"

    const-string v41, "C6021B49"

    const-string v42, "C6021B4A"

    const-string v43, "C6021B4B"

    const-string v44, "C6021B4C"

    const-string v45, "C6021B4D"

    const-string v46, "C6021B4E"

    const-string v47, "C6021B4F"

    const-string v48, "C6021B50"

    const-string v49, "C6021B51"

    const-string v50, "C6021B52"

    const-string v51, "C6021B53"

    const-string v52, "C6021B54"

    const-string v53, "C6021B55"

    const-string v54, "C6021B56"

    const-string v55, "C6021B67"

    const-string v56, "C6021B58"

    const-string v57, "C6021B59"

    const-string v58, "C6021B5A"

    const-string v59, "C6021B5B"

    const-string v60, "C6021B5C"

    const-string v61, "C6021B5D"

    const-string v62, "C6021B5E"

    const-string v63, "C6021B5F"

    const-string v64, "C6021B60"

    const-string v65, "C6021B61"

    const-string v66, "C6021B62"

    const-string v67, "C6021B63"

    const-string v68, "C6021B64"

    filled-new-array/range {v18 .. v68}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_trunk_openLevel:[[Ljava/lang/String;

    .line 1561
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1562
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021C00"

    const-string v10, "C6021C01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_welcome_light:[[Ljava/lang/String;

    .line 1565
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1566
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021D00"

    const-string v10, "C6021D01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_keyLock:[[Ljava/lang/String;

    .line 1569
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1570
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021E00"

    const-string v10, "C6021E01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_atmosLight_modes:[[Ljava/lang/String;

    .line 1572
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1573
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6021F00"

    const-string v10, "C6021F01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_musicalRhythm:[[Ljava/lang/String;

    .line 1575
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v14, [Ljava/lang/String;

    .line 1576
    const v10, 0x7f0f1d8f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f1d91

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    const v10, 0x7f0f1d92

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    .line 1577
    const v10, 0x7f0f1d93

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v3

    const v10, 0x7f0f1d94

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v4

    aput-object v6, v2, v7

    const-string v6, "C6022001"

    const-string v10, "C6022002"

    const-string v13, "C6022003"

    const-string v15, "C6022004"

    const-string v12, "C6022005"

    filled-new-array {v6, v10, v13, v15, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_atmosLight_level:[[Ljava/lang/String;

    .line 1579
    new-array v2, v5, [[Ljava/lang/String;

    const/4 v6, 0x7

    new-array v10, v6, [Ljava/lang/String;

    .line 1580
    const v6, 0x7f0f084c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v7

    const v6, 0x7f0f06ee

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v8

    const v6, 0x7f0f095c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v5

    .line 1581
    const v6, 0x7f0f04ab

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v3

    const v6, 0x7f0f0082

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v4

    const v6, 0x7f0f0081

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v14

    const v6, 0x7f0f07bd

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x6

    aput-object v6, v10, v12

    aput-object v10, v2, v7

    const-string v19, "C6022101"

    const-string v20, "C6022102"

    const-string v21, "C6022103"

    const-string v22, "C6022104"

    const-string v23, "C6022105"

    const-string v24, "C6022106"

    const-string v25, "C6022107"

    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_atmosColor:[[Ljava/lang/String;

    .line 1583
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1584
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0507

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022200"

    const-string v10, "C6022201"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_link_turnModes:[[Ljava/lang/String;

    .line 1586
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1587
    const v10, 0x7f0f1387

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f1371

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022300"

    const-string v10, "C6022301"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_turnModes:[[Ljava/lang/String;

    .line 1589
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1590
    const v10, 0x7f0f0696

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f0033

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C602FE00"

    const-string v10, "C602FE01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_air_mode:[[Ljava/lang/String;

    .line 1592
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1593
    const v10, 0x7f0f04d7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f157f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C602FF00"

    const-string v10, "C602FF01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_factory_reset:[[Ljava/lang/String;

    .line 1596
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1597
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022400"

    const-string v12, "C6022401"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->distance_warn_sys:[[Ljava/lang/String;

    .line 1599
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1600
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022500"

    const-string v12, "C6022501"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->AutoParkingSystem:[[Ljava/lang/String;

    .line 1602
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 1603
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    const v12, 0x7f0f1388

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    .line 1604
    const v12, 0x7f0f053a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v5

    const v12, 0x7f0f0532

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v3

    aput-object v6, v2, v7

    const-string v6, "C6022601"

    const-string v12, "C6022602"

    const-string v13, "C6022603"

    const-string v15, "C6022604"

    filled-new-array {v6, v12, v13, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->FrontCrashWarningSystem:[[Ljava/lang/String;

    .line 1606
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 1607
    const v12, 0x7f0f25b3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    const v12, 0x7f0f2802

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    .line 1608
    const v12, 0x7f0f25c3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v5

    aput-object v6, v2, v7

    const-string v6, "C6022701"

    const-string v12, "C6022702"

    const-string v13, "C6022703"

    filled-new-array {v6, v12, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->auto_cruise_sys:[[Ljava/lang/String;

    .line 1610
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1611
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022800"

    const-string v12, "C6022801"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->auto_cruise_sys_last_distance:[[Ljava/lang/String;

    .line 1613
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1614
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022900"

    const-string v12, "C6022901"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->i_key_rear_door_open:[[Ljava/lang/String;

    .line 1616
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1617
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022A00"

    const-string v10, "C6022A01"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_clean:[[Ljava/lang/String;

    .line 1620
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1621
    const v11, 0x7f0f1898

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "0"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f1d8f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    const v10, 0x7f0f1d91

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    .line 1622
    const v10, 0x7f0f1d92

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v3

    aput-object v6, v2, v7

    const-string v6, "C6022B00"

    const-string v10, "C6022B01"

    const-string v11, "C6022B02"

    const-string v12, "C6022B03"

    filled-new-array {v6, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->strC62B:[[Ljava/lang/String;

    .line 1625
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1626
    const v10, 0x7f0f0ee1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const v11, 0x7f0f1a95

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022C00"

    const-string v12, "C6022C01"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->strC62C:[[Ljava/lang/String;

    .line 1629
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1630
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022D00"

    const-string v12, "C6022D01"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->strC62D:[[Ljava/lang/String;

    .line 1633
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1634
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022E00"

    const-string v12, "C6022E01"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->strC62E:[[Ljava/lang/String;

    .line 1637
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1638
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6022F00"

    const-string v12, "C6022F01"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->strC62F:[[Ljava/lang/String;

    .line 1641
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1642
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v2, v7

    const-string v6, "C6023000"

    const-string v10, "C6023001"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->strC630:[[Ljava/lang/String;

    .line 1645
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/String;

    .line 1646
    const v10, 0x7f0f1a6a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    aput-object v6, v2, v7

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_set_time:[[Ljava/lang/String;

    .line 1649
    new-array v2, v5, [[Ljava/lang/String;

    const/16 v6, 0xa

    new-array v6, v6, [Ljava/lang/String;

    .line 1650
    const v10, 0x7f0f07c1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f0f07c2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    const v10, 0x7f0f07c3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    const v5, 0x7f0f07c4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v3

    .line 1651
    const v3, 0x7f0f07c5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v4

    const v3, 0x7f0f07c6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v14

    const v3, 0x7f0f07c7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v6, v4

    const v3, 0x7f0f07c8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v6, v4

    const v3, 0x7f0f07c9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v6, v4

    const v3, 0x7f0f07ca

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x9

    aput-object v3, v6, v4

    aput-object v6, v2, v7

    const-string v10, "C6020A01"

    const-string v11, "C6020A02"

    const-string v12, "C6020A03"

    const-string v13, "C6020A04"

    const-string v14, "C6020A05"

    const-string v15, "C6020A06"

    const-string v16, "C6020A07"

    const-string v17, "C6020A08"

    const-string v18, "C6020A09"

    const-string v19, "C6020A0A"

    filled-new-array/range {v10 .. v19}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_dashboard_backLight:[[Ljava/lang/String;

    .line 1654
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1655
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1656
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 125
    iput-object v1, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mContext:Landroid/content/Context;

    .line 126
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 128
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 129
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 131
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 133
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 135
    new-instance v2, Lcom/hcn/autocan/View/CanMessageWindow;

    const v3, 0x7f0c0055

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 137
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 138
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 140
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v7, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 141
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 142
    new-instance v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 144
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "system_locales"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->strSettingLang:Ljava/lang/String;

    .line 145
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->strSettingLang:Ljava/lang/String;

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->CurrentSettingLang:Ljava/lang/String;

    goto :goto_1

    .line 146
    :cond_1
    :goto_0
    iput-object v9, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 152
    :goto_1
    new-instance v2, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;-><init>(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 153
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 154
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$1;-><init>(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 206
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v2, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 207
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->initSetting()V

    .line 210
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v3, "phone"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 211
    .local v2, "tm":Landroid/telephony/TelephonyManager;
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->strDeviceId:Ljava/lang/String;

    .line 213
    const-string v3, "audio"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->audioManager:Landroid/media/AudioManager;

    .line 214
    invoke-static {}, Landroid/carsource/McuManager;->getsInstance()Landroid/carsource/McuManager;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mcuManager:Landroid/carsource/McuManager;

    .line 215
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->initSeltTest()V

    .line 216
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_4
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f090220
        0x7f090246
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

    .line 854
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v4, v1, :cond_0

    .line 855
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 857
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 860
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x6

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 862
    aget-byte v1, p1, v0

    const/4 v5, 0x4

    const/4 v7, 0x5

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 863
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 865
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 867
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    const/4 v9, 0x3

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 868
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 869
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 870
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 871
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v0, p1, v0

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 873
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v6, :cond_2

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    goto :goto_2

    .line 876
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 879
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_3

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_3

    .line 887
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 889
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 891
    aget-byte v0, p1, v4

    if-lt v0, v6, :cond_4

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 896
    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    .line 897
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 899
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 903
    :cond_7
    :goto_4
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1371
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1376
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1767
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    const/4 v2, 0x3

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1844
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1845
    goto/16 :goto_0

    .line 1841
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1842
    goto/16 :goto_0

    .line 1838
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1839
    goto/16 :goto_0

    .line 1835
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1836
    goto/16 :goto_0

    .line 1832
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1833
    goto/16 :goto_0

    .line 1829
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1830
    goto/16 :goto_0

    .line 1826
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1827
    goto/16 :goto_0

    .line 1823
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1824
    goto/16 :goto_0

    .line 1820
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1821
    goto/16 :goto_0

    .line 1817
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1818
    goto/16 :goto_0

    .line 1814
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1815
    goto/16 :goto_0

    .line 1811
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1812
    goto/16 :goto_0

    .line 1808
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1809
    goto/16 :goto_0

    .line 1805
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1806
    goto :goto_0

    .line 1802
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1803
    goto :goto_0

    .line 1799
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1800
    goto :goto_0

    .line 1796
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1797
    goto :goto_0

    .line 1793
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1794
    goto :goto_0

    .line 1790
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1791
    goto :goto_0

    .line 1787
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1788
    goto :goto_0

    .line 1784
    :sswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1785
    goto :goto_0

    .line 1781
    :sswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1782
    goto :goto_0

    .line 1778
    :sswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1779
    goto :goto_0

    .line 1775
    :sswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1776
    goto :goto_0

    .line 1772
    :sswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1773
    goto :goto_0

    .line 1769
    :sswitch_19
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1770
    nop

    .line 1851
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 1852
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1853
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_19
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
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadTempInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1403
    const-string v0, ""

    .line 1404
    .local v0, "unitStr":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 1405
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f00a3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1407
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f01ca

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1409
    :goto_0
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    .line 1410
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const-string v3, ""

    iput-object v3, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 1412
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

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

    iput-object v1, v3, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->outdoortemp:Ljava/lang/String;

    .line 1414
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 1415
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1416
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    .line 73
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->is_dvr:Z

    return v0
.end method

.method static synthetic access$702(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;
    .param p1, "x1"    # Z

    .line 73
    iput-boolean p1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->is_dvr:Z

    return p1
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 921
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 935
    return v0

    .line 933
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 931
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 929
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 927
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 925
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 923
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 1922
    const/4 v0, 0x0

    .line 1924
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x14a

    if-lt p1, v2, :cond_2

    const/16 v3, 0x168

    if-ge p1, v3, :cond_2

    .line 1925
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 1926
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 1927
    const/4 v0, 0x2

    goto :goto_0

    .line 1928
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 1929
    const/4 v0, 0x3

    goto :goto_0

    .line 1930
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 1931
    const/4 v0, 0x4

    goto :goto_0

    .line 1932
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 1933
    const/4 v0, 0x5

    goto :goto_0

    .line 1934
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 1935
    const/4 v0, 0x6

    goto :goto_0

    .line 1936
    :cond_7
    const/16 v1, 0x12c

    if-lt p1, v3, :cond_8

    if-ge p1, v1, :cond_8

    .line 1937
    const/4 v0, 0x7

    goto :goto_0

    .line 1938
    :cond_8
    if-lt p1, v1, :cond_9

    if-ge p1, v2, :cond_9

    .line 1939
    const/16 v0, 0x8

    .line 1941
    :cond_9
    :goto_0
    return v0
.end method

.method private getNaviDirection(I)I
    .locals 2
    .param p1, "direction"    # I

    .line 1945
    const/4 v0, 0x0

    .line 1946
    .local v0, "ndirection":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1947
    const/4 v0, 0x0

    goto :goto_0

    .line 1948
    :cond_0
    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    .line 1949
    const/4 v0, 0x1

    goto :goto_0

    .line 1950
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 1951
    const/4 v0, 0x2

    goto :goto_0

    .line 1952
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 1953
    const/4 v0, 0x3

    goto :goto_0

    .line 1954
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 1955
    const/4 v0, 0x4

    goto :goto_0

    .line 1956
    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    .line 1957
    const/4 v0, 0x5

    goto :goto_0

    .line 1958
    :cond_5
    const/16 v1, 0x8

    if-ne p1, v1, :cond_6

    .line 1959
    const/4 v0, 0x6

    goto :goto_0

    .line 1960
    :cond_6
    const/16 v1, 0x13

    if-ne p1, v1, :cond_7

    .line 1961
    const/4 v0, 0x7

    goto :goto_0

    .line 1962
    :cond_7
    const/4 v1, 0x6

    if-ne p1, v1, :cond_8

    .line 1963
    const/16 v0, 0x8

    goto :goto_0

    .line 1964
    :cond_8
    const/4 v1, 0x7

    if-ne p1, v1, :cond_9

    .line 1965
    const/16 v0, 0x9

    .line 1967
    :cond_9
    :goto_0
    return v0
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1379
    const/16 v0, 0x8

    .line 1380
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1394
    :pswitch_0
    const/4 v0, 0x1

    .line 1395
    goto :goto_0

    .line 1391
    :pswitch_1
    const/4 v0, 0x3

    .line 1392
    goto :goto_0

    .line 1388
    :pswitch_2
    const/4 v0, 0x5

    .line 1389
    goto :goto_0

    .line 1385
    :pswitch_3
    const/4 v0, 0x7

    .line 1386
    goto :goto_0

    .line 1382
    :pswitch_4
    const/16 v0, 0x8

    .line 1383
    nop

    .line 1399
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

    .line 906
    const-string v0, ""

    .line 907
    .local v0, "tDataStr":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 908
    const-string v0, "LO"

    goto :goto_0

    .line 909
    :cond_0
    const/16 v1, 0x1e

    if-ne p1, v1, :cond_1

    .line 910
    const-string v0, "HI"

    goto :goto_0

    .line 911
    :cond_1
    if-ge p1, v1, :cond_2

    .line 912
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

    .line 914
    :cond_2
    const-string v0, "_._"

    .line 916
    :goto_0
    return-object v0
.end method

.method private initSeltTest()V
    .locals 2

    .line 330
    new-instance v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/selftest/SelfTestData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    .line 331
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->hasButton:Ljava/util/ArrayList;

    .line 333
    return-void
.end method

.method private initSetting()V
    .locals 2

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1664
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_setupdefence_hint:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1667
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07fc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1668
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_emg_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1671
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1672
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1674
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07e8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1675
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1677
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1678
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_front_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1680
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1681
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_overspeed_warning:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1683
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07e9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1684
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_dashboard_backLight:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1686
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07f0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1687
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_rearview_morror_fold:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1689
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1690
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_factory_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1693
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07ea

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1694
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_daytime_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1695
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1696
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_turnAVM:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1697
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07e4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1698
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_AVM_animation:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1699
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07f7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1700
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_vehicle_support_line:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1701
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1702
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_turn_assist_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1703
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07f9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1704
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1705
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1706
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_elec_open_rear_d:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1707
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07fa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1708
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_disp_power:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1709
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07f8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1710
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_vlind_area_detect:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1711
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07f6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1712
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_vehicle_road_deviate:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1713
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1714
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_gesture_detect:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1715
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07ee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1716
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_gesture_sunroof:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1717
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f4e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_follow_home:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1719
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f4f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1720
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_turn_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1721
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f00d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1722
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_welcome_function:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1723
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f4d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1724
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_EPS_turn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1725
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1726
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->str_atmos_function:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1731
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1732
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1733
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_emg_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1734
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1735
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1736
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1737
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turnAVM:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1738
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_AVM_animation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1739
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vehicle_support_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1740
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1741
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1742
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turn_assist_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1743
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1744
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_elec_open_rear_d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1745
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_disp_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1746
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vlind_area_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1747
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_vehicle_road_deviate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1748
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_rearview_morror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1749
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_gesture_detect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1750
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_gesture_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1751
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1752
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1753
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_welcome_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1754
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_EPS_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1755
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_atmos_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1757
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1760
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1918

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1761
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1762
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1763
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 971
    const/4 v0, 0x0

    .line 973
    .local v0, "eps":I
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 975
    .local v1, "data":I
    const v2, 0x8000

    if-ge v1, v2, :cond_0

    .line 976
    const/4 v3, -0x1

    .line 977
    .local v3, "direction":I
    sub-int/2addr v2, v1

    div-int/lit16 v2, v2, 0xa1

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 979
    .end local v2    # "eps":I
    .end local v3    # "direction":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v3, 0x1

    .line 980
    .restart local v3    # "direction":I
    add-int/lit16 v2, v1, -0x8000

    div-int/lit16 v2, v2, 0xa1

    .line 982
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 983
    const/16 v2, 0x36

    .line 985
    :cond_1
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "esp = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "XYG"

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 986
    sget v4, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mbackCarStatus:I

    if-ne v4, v0, :cond_2

    .line 987
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v2

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 990
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->mREV:I

    .line 942
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mPreCarDetail:I

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    .line 943
    aget-byte v0, p1, v3

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mPreCarDetail:I

    goto :goto_0

    .line 945
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 946
    return-void

    .line 948
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mPreCarDetail:I

    .line 953
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 963
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 964
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 966
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 968
    :goto_1
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1350
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1354
    :cond_1
    :goto_0
    return-void
.end method

.method private readSwcKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 843
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->release_type:I

    .line 844
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 845
    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->press_type:I

    .line 846
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->handleSWCPress([B)V

    goto :goto_0

    .line 847
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 848
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->handleSWCRelease(I)V

    .line 851
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 1868
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1869
    return-void
.end method

.method public BtInfo(I)V
    .locals 10
    .param p1, "type"    # I

    .line 754
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 755
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BtInfo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "OD_Chery_jietu_DataDecoder_"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 756
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 757
    .local v1, "text":Ljava/lang/String;
    const/4 v2, 0x0

    .line 758
    .local v2, "len":I
    if-eqz v1, :cond_0

    .line 759
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v2, v4

    .line 761
    :cond_0
    add-int/lit8 v4, v2, 0x5

    new-array v4, v4, [B

    .line 762
    .local v4, "phoneState":[B
    const/16 v5, -0x3b

    aput-byte v5, v4, v3

    .line 763
    add-int/lit8 v5, v2, 0x2

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    .line 765
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    packed-switch v5, :pswitch_data_0

    .line 789
    aput-byte v3, v4, v8

    goto :goto_0

    .line 775
    :pswitch_0
    aput-byte v0, v4, v8

    .line 776
    goto :goto_0

    .line 781
    :pswitch_1
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v3, :cond_1

    .line 782
    aput-byte v8, v4, v8

    .line 783
    new-instance v3, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$InCallTimeThread;

    invoke-direct {v3, p0, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$1;)V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 784
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->isInCall:Z

    .line 785
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 778
    :pswitch_2
    aput-byte v7, v4, v8

    .line 779
    goto :goto_0

    .line 767
    :pswitch_3
    aput-byte v3, v4, v8

    .line 768
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mInCallThread:Ljava/lang/Thread;

    if-eqz v5, :cond_1

    .line 769
    iput-boolean v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->isInCall:Z

    .line 770
    const-wide/16 v8, 0x0

    iput-wide v8, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mInCallTime:J

    .line 771
    iput-object v6, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 792
    :cond_1
    :goto_0
    aput-byte v0, v4, v7

    .line 794
    if-eqz v2, :cond_2

    .line 795
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    if-ge v0, v2, :cond_2

    .line 796
    add-int/lit8 v3, v0, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    aget-byte v5, v5, v0

    aput-byte v5, v4, v3

    .line 795
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 799
    .end local v0    # "i":I
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->old_state:I

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_3

    .line 800
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendCmdToCan([BI)V

    .line 802
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->old_state:I

    .line 805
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

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1073
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1075
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1076
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1077
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1079
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1081
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1082
    const/4 v0, 0x0

    .line 1083
    goto :goto_0

    .line 1085
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905f2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1086
    .local v0, "crtl_360_vision_set":Landroid/widget/Button;
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1089
    .end local v0    # "crtl_360_vision_set":Landroid/widget/Button;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 705
    const/16 v0, 0xa

    :try_start_0
    new-array v1, v0, [B

    .line 706
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 707
    const/16 v2, 0x8

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 708
    sget v4, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 739
    .end local p0    # "this":Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;
    monitor-exit p0

    return-void

    .line 736
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;
    :sswitch_0
    :try_start_1
    aput-byte v3, v1, v5

    .line 737
    goto :goto_0

    .line 731
    .end local p0    # "this":Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;
    :sswitch_1
    goto :goto_0

    .line 728
    :sswitch_2
    const/16 v2, 0xb

    aput-byte v2, v1, v5

    .line 729
    goto :goto_0

    .line 724
    :sswitch_3
    goto :goto_0

    .line 721
    :sswitch_4
    const/4 v2, 0x7

    aput-byte v2, v1, v5

    .line 722
    goto :goto_0

    .line 733
    :sswitch_5
    const/4 v2, 0x6

    aput-byte v2, v1, v5

    .line 734
    goto :goto_0

    .line 719
    :sswitch_6
    goto :goto_0

    .line 726
    :sswitch_7
    goto :goto_0

    .line 717
    :sswitch_8
    goto :goto_0

    .line 714
    :sswitch_9
    aput-byte v2, v1, v5

    .line 715
    nop

    .line 741
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_0

    .line 742
    aput-byte v3, v1, v2

    .line 741
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 744
    .end local v2    # "i":I
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 745
    monitor-exit p0

    return-void

    .line 710
    :sswitch_a
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 711
    monitor-exit p0

    return-void

    .line 704
    .end local v1    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 13
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1882
    const-string v0, "ROUTE_REMAIN_DIS"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 1884
    .local v0, "remainDistance":I
    const-string v2, "CAR_DIRECTION"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 1887
    .local v2, "cardirection":I
    const-string v3, "ICON"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 1888
    .local v3, "naviIcon":I
    const/16 v4, 0x8

    new-array v4, v4, [B

    .line 1889
    .local v4, "data":[B
    const/16 v5, -0x37

    aput-byte v5, v4, v1

    .line 1890
    const/4 v5, 0x1

    const/4 v6, 0x6

    aput-byte v6, v4, v5

    .line 1891
    nop

    .line 1892
    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getDirection(I)B

    move-result v7

    const/4 v8, 0x3

    aput-byte v7, v4, v8

    const/4 v9, 0x2

    aput-byte v7, v4, v9

    .line 1893
    and-int/lit16 v7, v0, 0xff

    int-to-byte v7, v7

    const/4 v10, 0x4

    aput-byte v7, v4, v10

    .line 1894
    shr-int/lit8 v7, v0, 0x8

    int-to-byte v7, v7

    const/4 v10, 0x5

    aput-byte v7, v4, v10

    .line 1895
    shr-int/lit8 v7, v0, 0x10

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    .line 1896
    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getNaviDirection(I)I

    move-result v6

    int-to-byte v6, v6

    const/4 v7, 0x7

    aput-byte v6, v4, v7

    .line 1897
    array-length v6, v4

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendCmdToCan([BI)V

    .line 1900
    const-string v6, "CUR_ROAD_NAME"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1901
    .local v6, "roadName":Ljava/lang/String;
    const/4 v7, 0x0

    .line 1902
    .local v7, "length_title":I
    if-nez v6, :cond_0

    .line 1903
    const/4 v7, 0x0

    goto :goto_0

    .line 1905
    :cond_0
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v7, v10

    .line 1908
    :goto_0
    add-int/lit8 v10, v7, 0x4

    new-array v10, v10, [B

    .line 1909
    .local v10, "title_arr":[B
    const/4 v11, 0x0

    .local v11, "index":I
    :goto_1
    array-length v12, v10

    if-ge v11, v12, :cond_1

    .line 1910
    aput-byte v1, v10, v11

    .line 1909
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 1913
    .end local v11    # "index":I
    :cond_1
    const/16 v11, -0x36

    aput-byte v11, v10, v1

    .line 1914
    add-int/lit8 v1, v7, 0x3

    int-to-byte v1, v1

    aput-byte v1, v10, v5

    .line 1915
    const/16 v1, 0x11

    aput-byte v1, v10, v9

    .line 1916
    const-string v1, "UTF-16LE"

    invoke-virtual {p0, v10, v6, v8, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1917
    const/4 v1, 0x0

    .line 1918
    .end local v10    # "title_arr":[B
    .local v1, "title_arr":[B
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 245
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 246
    if-nez p1, :cond_0

    .line 247
    return-void

    .line 249
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 250
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 251
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 252
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 253
    :cond_2
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 254
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->is_dvr:Z

    .line 255
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 256
    .local v1, "cmdChange":[B
    const/16 v2, -0x59

    aput-byte v2, v1, v0

    .line 257
    const/4 v0, 0x1

    aput-byte v0, v1, v0

    .line 258
    const/4 v2, 0x2

    const/16 v3, 0x11

    aput-byte v3, v1, v2

    .line 259
    invoke-virtual {p1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 260
    invoke-virtual {p1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hcn/base/CanDataBaseDecorder;->handle360Video(Z)V

    .end local v1    # "cmdChange":[B
    goto :goto_0

    .line 261
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 262
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 261
    :cond_4
    :goto_0
    nop

    .line 264
    :goto_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 277
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 319
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->ReadSettingInfo([BI)V

    .line 320
    goto :goto_1

    .line 316
    :sswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->readVersionInfo([BI)V

    .line 317
    goto :goto_1

    .line 313
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->readAngleInfo([BI)V

    .line 314
    goto :goto_1

    .line 310
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->readBasicInfo([BI)V

    .line 311
    goto :goto_1

    .line 307
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->ReadFrontRadarInfo([BI)V

    .line 308
    goto :goto_1

    .line 304
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->readRearRadarInfo([BI)V

    .line 305
    goto :goto_1

    .line 295
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 296
    return v0

    .line 298
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->ReadAirInfo([BI)V

    .line 299
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->airArr:[B

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 302
    goto :goto_1

    .line 282
    :sswitch_7
    aget-byte v1, p1, v3

    const/16 v4, 0x21

    const/16 v5, 0x20

    if-eq v1, v5, :cond_2

    aget-byte v1, p1, v3

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 292
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->readSwcKeyInfo([BI)V

    .line 293
    goto :goto_1

    .line 283
    :cond_2
    :goto_0
    aget-byte v1, p1, v3

    if-ne v1, v5, :cond_3

    .line 284
    const/16 v1, 0x18

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->goToOffset(II)V

    .line 287
    :cond_3
    aget-byte v1, p1, v3

    if-ne v1, v4, :cond_4

    .line 288
    const/16 v1, 0x19

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->goToOffset(II)V

    .line 290
    :cond_4
    return v0

    .line 279
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->ReadTempInfo([BI)V

    .line 280
    nop

    .line 324
    :goto_1
    return v0

    nop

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
    .locals 13

    .line 584
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 585
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 586
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const/4 v4, 0x3

    const-string v5, "  "

    const/4 v6, 0x2

    const/16 v7, 0x2710

    const-string v8, " "

    const/4 v9, 0x4

    const-string v10, "%02d"

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v2, :cond_1

    .line 587
    aput-byte v12, v0, v9

    .line 588
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_0

    .line 589
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v12, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v11

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 591
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 593
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 594
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 595
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 596
    .local v5, "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 597
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v12, :cond_3

    .line 598
    aput-byte v6, v0, v9

    .line 599
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_2

    .line 600
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v12, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v11

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 602
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 604
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 605
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 606
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 607
    .restart local v5    # "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 608
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v6, :cond_5

    .line 609
    aput-byte v4, v0, v9

    .line 610
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_4

    .line 611
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v12, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v11

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 613
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 615
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 616
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 617
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 618
    .restart local v5    # "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 619
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v4, :cond_6

    .line 620
    const/16 v2, 0x11

    aput-byte v2, v0, v9

    .line 621
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v12, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v11

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 622
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v9, :cond_7

    .line 623
    const/16 v2, 0x12

    aput-byte v2, v0, v9

    .line 624
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v12, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v11

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 626
    :cond_7
    :goto_3
    const/16 v2, -0x40

    aput-byte v2, v0, v11

    .line 627
    const/16 v2, 0x8

    aput-byte v2, v0, v12

    .line 628
    aput-byte v12, v0, v6

    .line 629
    aput-byte v12, v0, v4

    .line 631
    const/4 v3, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 632
    const/4 v3, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v2

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 633
    const/4 v3, 0x7

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 634
    aput-byte v11, v0, v2

    .line 635
    const/16 v2, 0x9

    aput-byte v11, v0, v2

    .line 637
    sget v2, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurMode:I

    if-ne v2, v12, :cond_8

    .line 638
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendCmdToCan([BI)V

    .line 640
    :cond_8
    return v11
.end method

.method public RequestData()V
    .locals 3

    .line 222
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 223
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7f

    aput-byte v2, v0, v1

    .line 224
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 225
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 226
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendCmdToCan([BI)V

    .line 228
    const-string v1, "90023000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 229
    const-string v1, "90024000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 231
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 3

    .line 343
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->isSameSpeed:Z

    if-nez v0, :cond_0

    .line 344
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->isSameSpeed:Z

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "car_speed_value"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 347
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 11

    .line 667
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 668
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->time:Landroid/text/format/Time;

    .line 669
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 671
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 672
    .local v0, "mCalendar":Ljava/util/Calendar;
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->second:I

    const/4 v2, 0x5

    rem-int/2addr v1, v2

    if-nez v1, :cond_2

    .line 673
    const/4 v1, 0x0

    .line 674
    .local v1, "cv":Landroid/content/ContentResolver;
    const/4 v3, 0x0

    .line 675
    .local v3, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 676
    const-string v4, "time_12_24"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 678
    const/4 v4, 0x0

    .line 679
    .local v4, "timeFormat":I
    if-eqz v3, :cond_0

    const-string v5, "24"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 680
    const/4 v4, 0x0

    goto :goto_0

    .line 682
    :cond_0
    const/4 v4, 0x1

    .line 684
    :goto_0
    const/16 v5, 0x9

    new-array v5, v5, [B

    .line 685
    .local v5, "data":[B
    const/16 v6, -0x5a

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 686
    const/4 v6, 0x1

    const/4 v8, 0x7

    aput-byte v8, v5, v6

    .line 687
    const/4 v9, 0x2

    iget-object v10, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->year:I

    add-int/lit16 v10, v10, -0x7d0

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    .line 688
    const/4 v9, 0x3

    iget-object v10, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->month:I

    add-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    .line 689
    const/4 v9, 0x4

    iget-object v10, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->monthDay:I

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    .line 690
    const/16 v9, 0xb

    if-ne v4, v6, :cond_1

    .line 691
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v6

    or-int/lit16 v6, v6, 0x80

    int-to-byte v6, v6

    aput-byte v6, v5, v2

    goto :goto_1

    .line 693
    :cond_1
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v5, v2

    .line 695
    :goto_1
    const/4 v2, 0x6

    const/16 v6, 0xc

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v5, v2

    .line 696
    aput-byte v7, v5, v8

    .line 697
    const/16 v2, 0x8

    aput-byte v7, v5, v2

    .line 698
    array-length v2, v5

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendCmdToCan([BI)V

    .line 700
    .end local v1    # "cv":Landroid/content/ContentResolver;
    .end local v3    # "strTimeFormat":Ljava/lang/String;
    .end local v4    # "timeFormat":I
    .end local v5    # "data":[B
    :cond_2
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 16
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

    move-object/from16 v1, p0

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    .line 525
    const-wide/16 v4, 0x32

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 528
    goto :goto_0

    .line 526
    :catch_0
    move-exception v0

    move-object v6, v0

    move-object v0, v6

    .line 527
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 529
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    const-string v0, "..."

    const/16 v6, 0x16

    const/16 v7, 0x17

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    .line 530
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v7, :cond_0

    .line 531
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 534
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v2, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v9, 0x0

    .line 535
    .local v9, "length_title":I
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v9, v10

    .line 537
    add-int/lit8 v10, v9, 0x3

    new-array v10, v10, [B

    .line 538
    .local v10, "title_arr":[B
    const/4 v11, 0x0

    .local v11, "index":I
    :goto_1
    array-length v12, v10

    if-ge v11, v12, :cond_1

    .line 539
    aput-byte v8, v10, v11

    .line 538
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 541
    .end local v11    # "index":I
    :cond_1
    const/16 v11, 0x70

    aput-byte v11, v10, v8

    .line 542
    add-int/lit8 v11, v9, 0x1

    int-to-byte v11, v11

    const/4 v12, 0x1

    aput-byte v11, v10, v12

    .line 543
    const/4 v11, 0x2

    const/16 v13, 0x12

    aput-byte v13, v10, v11

    .line 544
    iget-object v14, v1, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->old_title:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "UTF-8"

    const-string v4, "OD_Chery_jietu_DataDecoder_"

    const/4 v5, 0x3

    if-nez v14, :cond_2

    if-eqz v2, :cond_2

    .line 545
    new-array v14, v12, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "length_title arr "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v14, v8

    invoke-static {v4, v14}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 546
    new-array v11, v12, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "title length  "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    invoke-static {v4, v11}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 547
    invoke-virtual {v1, v10, v2, v5, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 549
    :cond_2
    iput-object v2, v1, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->old_title:Ljava/lang/String;

    .line 550
    const/4 v10, 0x0

    .line 552
    const/4 v11, 0x0

    .line 553
    .local v11, "len_atist":I
    if-eqz v3, :cond_3

    .line 554
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v7, :cond_3

    .line 555
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    .line 558
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v3, "mArtist":Ljava/lang/String;
    :cond_3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v6, v0

    .line 560
    .end local v11    # "len_atist":I
    .local v6, "len_atist":I
    add-int/lit8 v0, v6, 0x3

    new-array v7, v0, [B

    .line 561
    .local v7, "mArtistArr":[B
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_2
    array-length v11, v7

    if-ge v0, v11, :cond_4

    .line 562
    aput-byte v8, v7, v0

    .line 561
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 564
    .end local v0    # "index":I
    :cond_4
    const/16 v0, 0x71

    aput-byte v0, v7, v8

    .line 565
    add-int/lit8 v0, v6, 0x1

    int-to-byte v0, v0

    aput-byte v0, v7, v12

    .line 566
    const/16 v0, 0x12

    const/4 v11, 0x2

    aput-byte v0, v7, v11

    .line 569
    const-wide/16 v13, 0x32

    :try_start_1
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 572
    goto :goto_3

    .line 570
    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v0, v11

    .line 571
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 573
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_3
    iget-object v0, v1, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->old_artist:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    .line 574
    new-array v0, v12, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "mArtist   "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v8

    invoke-static {v4, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 575
    invoke-virtual {v1, v7, v3, v5, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 577
    :cond_5
    iput-object v3, v1, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->old_artist:Ljava/lang/String;

    .line 578
    const/4 v0, 0x0

    .line 579
    .end local v7    # "mArtistArr":[B
    .local v0, "mArtistArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 646
    if-ltz p2, :cond_0

    const/16 v0, 0x1f

    if-gt p2, v0, :cond_0

    .line 647
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 648
    .local v1, "volData":[B
    const/4 v2, 0x0

    const/16 v3, -0x3c

    aput-byte v3, v1, v2

    .line 649
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 650
    const/4 v2, 0x2

    int-to-byte v3, p2

    aput-byte v3, v1, v2

    .line 651
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendCmdToCan([BI)V

    .line 653
    .end local v1    # "volData":[B
    :cond_0
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1127
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "A8021200"

    const/4 v3, 0x3

    const-string v4, "A8021901"

    const-string v5, "A8021201"

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1200
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1201
    const-string v0, "A8020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1202
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1203
    const-string v0, "A8020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1179
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1180
    const-string v0, "A8020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1181
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1182
    const-string v0, "A8020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1186
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1187
    const-string v0, "A8020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1188
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1189
    const-string v0, "A8020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1193
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1194
    const-string v0, "A8020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1195
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1196
    const-string v0, "A8020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1242
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1243
    const-string v0, "A8021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1244
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1245
    const-string v0, "A8021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1235
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1236
    const-string v0, "A8020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1237
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1238
    const-string v0, "A8020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1292
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1293
    const-string v0, "A8021601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1294
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1295
    const-string v0, "A8021600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1312
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 1314
    const-string v0, "A8021A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1315
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-nez v0, :cond_8

    .line 1316
    const-string v0, "A8021A02"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1317
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-ne v0, v6, :cond_9

    .line 1318
    const-string v0, "A8021A03"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1319
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-ne v0, v1, :cond_20

    .line 1320
    const-string v0, "A8021A04"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1263
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1264
    const-string v0, "A8021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1265
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1266
    const-string v0, "A8021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1256
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1257
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1258
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1259
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1228
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1229
    const-string v0, "A8020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1230
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1231
    const-string v0, "A8020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1221
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1222
    const-string v0, "A8020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1223
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1224
    const-string v0, "A8020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1285
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1286
    const-string v0, "A8021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1287
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1288
    const-string v0, "A8021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1299
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-ne v0, v3, :cond_f

    .line 1301
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1302
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-nez v0, :cond_10

    .line 1303
    const-string v0, "A8021902"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1304
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 1305
    const-string v0, "A8021903"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1306
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-ne v0, v1, :cond_20

    .line 1307
    const-string v0, "A8021904"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1325
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1326
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1327
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1328
    const-string v0, "A8021900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1214
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1215
    const-string v0, "A8020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1216
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1217
    const-string v0, "A8020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1207
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1208
    const-string v0, "A8020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1209
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1210
    const-string v0, "A8020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1150
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1151
    const-string v0, "A8020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1152
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1153
    const-string v0, "A8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1157
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v6, :cond_16

    .line 1159
    const-string v0, "A8020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1161
    :cond_16
    const-string v0, "A8020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1163
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v6, :cond_18

    .line 1165
    const-string v0, "A8020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1167
    :cond_18
    const-string v0, "A8020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1172
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1173
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1174
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1175
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1278
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1279
    const-string v0, "A8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1280
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1281
    const-string v0, "A8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1270
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1271
    const-string v0, "A8021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1272
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1273
    const-string v0, "A8021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1143
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 1144
    const-string v0, "A8020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1145
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1146
    const-string v0, "A8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1129
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1130
    const-string v0, "A8020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1131
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1132
    const-string v0, "A8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1249
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1e

    .line 1250
    const-string v0, "A8021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1251
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1252
    const-string v0, "A8021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1136
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1137
    const-string v0, "A8020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1138
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_20

    .line 1139
    const-string v0, "A8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1334
    :cond_20
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f090213 -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f090232 -> :sswitch_14
        0x7f090233 -> :sswitch_13
        0x7f09023d -> :sswitch_12
        0x7f090246 -> :sswitch_11
        0x7f09024a -> :sswitch_10
        0x7f090250 -> :sswitch_f
        0x7f090260 -> :sswitch_14
        0x7f090265 -> :sswitch_e
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f090291 -> :sswitch_9
        0x7f0902b4 -> :sswitch_8
        0x7f0902c5 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1863
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1864
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1101
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1102
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1104
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1105
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1104
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1107
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 659
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1112
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1114
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirSelfTest()Lcom/hcn/autocan/ui/selftest/SelfTestData;
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mSelfTestData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1120
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1122
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    if-nez v0, :cond_0

    .line 238
    new-instance v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 240
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->CheryMenuItemData_AIR:[[I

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

    .line 1857
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 511
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 512
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mSWCKeyIntervalTime:J

    .line 513
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 357
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 360
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 364
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mbSWCLongPress:Z

    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mSWCKeyIntervalTime:J

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 368
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v2, 0x13a

    const/16 v3, 0x11d

    const/16 v4, 0x58

    const/16 v5, 0x57

    const/16 v6, 0x19

    const/16 v7, 0x18

    const/16 v8, 0x130

    const/16 v9, 0x12e

    const-wide/16 v10, 0x4b0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 470
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 471
    goto/16 :goto_0

    .line 467
    :pswitch_2
    iput v9, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 468
    goto/16 :goto_0

    .line 464
    :pswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 465
    goto/16 :goto_0

    .line 457
    :pswitch_4
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 460
    :cond_1
    iput v8, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 462
    goto/16 :goto_0

    .line 453
    :pswitch_5
    iput v9, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 455
    goto/16 :goto_0

    .line 450
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 451
    goto/16 :goto_0

    .line 447
    :pswitch_7
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 448
    goto/16 :goto_0

    .line 443
    :pswitch_8
    iput v6, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 445
    goto/16 :goto_0

    .line 439
    :pswitch_9
    iput v7, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 441
    goto/16 :goto_0

    .line 436
    :pswitch_a
    iput v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 437
    goto/16 :goto_0

    .line 433
    :pswitch_b
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 434
    goto/16 :goto_0

    .line 430
    :pswitch_c
    iput v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 431
    goto/16 :goto_0

    .line 427
    :pswitch_d
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 428
    goto/16 :goto_0

    .line 424
    :pswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 425
    goto/16 :goto_0

    .line 420
    :pswitch_f
    iput v5, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 422
    goto :goto_0

    .line 416
    :pswitch_10
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 418
    goto :goto_0

    .line 412
    :pswitch_11
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 414
    goto :goto_0

    .line 405
    :pswitch_12
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto :goto_0

    .line 408
    :cond_2
    iput v8, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 410
    goto :goto_0

    .line 398
    :pswitch_13
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto :goto_0

    .line 401
    :cond_3
    iput v8, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 403
    goto :goto_0

    .line 395
    :pswitch_14
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 396
    goto :goto_0

    .line 392
    :pswitch_15
    iput v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 393
    goto :goto_0

    .line 389
    :pswitch_16
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 390
    goto :goto_0

    .line 386
    :pswitch_17
    iput v9, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 387
    goto :goto_0

    .line 382
    :pswitch_18
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 384
    goto :goto_0

    .line 378
    :pswitch_19
    iput v5, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 380
    goto :goto_0

    .line 374
    :pswitch_1a
    iput v6, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 376
    goto :goto_0

    .line 370
    :pswitch_1b
    iput v7, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 372
    nop

    .line 475
    :goto_0
    return-void

    .line 362
    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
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

    .line 487
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 492
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 493
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 494
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 496
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->PerformSWCKey(I)V

    .line 499
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mbSWCLongPress:Z

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 502
    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCurrentSWCKeyCode:I

    .line 503
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mSWCKeyIntervalTime:J

    .line 504
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->press_type:I

    .line 505
    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->release_type:I

    .line 507
    return-void

    .line 489
    :cond_3
    :goto_1
    return-void
.end method

.method public languageChang(I)V
    .locals 2
    .param p1, "language"    # I

    .line 1873
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->languageChang(I)V

    .line 1874
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->initSetting()V

    .line 1875
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 1876
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1877
    return-void
.end method

.method public readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 994
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    add-int/2addr v1, v2

    if-le v1, p2, :cond_0

    .line 995
    return-void

    .line 998
    :cond_0
    const-string v1, ""

    .line 999
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1000
    aget-byte v3, p1, v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 1001
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->CanVersion:Ljava/lang/String;

    .line 1002
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 1003
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1004
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1093
    const/4 v0, 0x0

    .line 1094
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1095
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendCmdToCan([BI)V

    .line 1096
    const/4 v0, 0x0

    .line 1097
    return-void
.end method
